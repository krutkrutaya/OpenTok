package X;

import com.ss.android.ugc.effectmanager.common.model.ModelInfo;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.Regex;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1UC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UC9 implements C1UC8 {
    public final C117900Jhc LIZ;
    public final ModelInfo LIZIZ;

    public C1UC9(C117900Jhc c117900Jhc, ModelInfo modelInfo) {
        this.LIZ = c117900Jhc;
        this.LIZIZ = modelInfo;
    }

    @Override // X.C1UC8
    public final boolean LIZ(String str, boolean z) {
        Object next;
        01dP r7;
        String strLIZ = C117740JhM.LIZ(this.LIZIZ);
        Regex regex = C118030Jhp.LJJ;
        String strLIZJ = C118060Jhs.LIZJ(strLIZ);
        String str2 = this.LIZ.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZJ);
        sbLIZ.append("_unzip");
        String absolutePath = new 02xh(str2, 02y4.LIZIZ(sbLIZ)).getAbsolutePath();
        00Pv.LJIIZILJ(absolutePath);
        00Pv.LJIJJ(str, absolutePath);
        if (m.LJIIIZ().LIZJ(31744, "ep_need_verify_effect_package", true, false)) {
            if (0qOf.LIZ(absolutePath, "2013265923") != 0) {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("VerifySignature verify algorithm model failed, modelInfo: ");
                sbLIZ2.append(this.LIZIZ);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                r3.getClass();
                00WN.LIZ("algorithmUnZipper", strLIZIZ);
                00Pv.LJIIZILJ(str);
                00Pv.LJIIZILJ(absolutePath);
                return false;
            }
            00WN r32 = 00WN.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("VerifySignature verify algorithm model success, modelInfo: ");
            sbLIZ3.append(this.LIZIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
            r32.getClass();
            00WN.LIZ("algorithmUnZipper", strLIZIZ2);
        }
        List listLJIILL = 00Pv.LJIILL(absolutePath);
        if (listLJIILL != null) {
            Iterator it2 = listLJIILL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (!w.LJIJ(((00Px) next).LIZ, ".json", false)) {
                    break;
                }
            }
            00Px r33 = (00Px) next;
            if (r33 == null || (r7 = 00Pv.LJIIJJI(r33.LIZIZ)) == null) {
                return false;
            }
            Pair<String, Boolean> pairLIZJ = this.LIZ.LIZJ(strLIZJ, r7, this.LIZIZ.getMD5(), 0L, this.LIZIZ.getName(), null);
            00Pv.LJIIZILJ(str);
            00Pv.LJIIZILJ(absolutePath);
            return ((Boolean) pairLIZJ.getSecond()).booleanValue();
        }
        return false;
    }
}
