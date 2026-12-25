package X;

import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import com.ss.ugc.effectplatform.model.net.PanelInfoCheckedResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS3S0100300_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UDE extends 0Kad {
    public final C117020JgC LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final int LJFF;
    public final int LJI;

    public C1UDE(C117020JgC c117020JgC, String str, String str2, boolean z, String str3, int i, int i2) {
        super(str2, (C117680JhG) null);
        this.LIZ = c117020JgC;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = z;
        this.LJ = str3;
        this.LJFF = i;
        this.LJI = i2;
    }

    public final void LIZ(Function1<? super Integer, Unit> function1, Function1<? super 0TzO, Unit> function12) {
        01dP r7;
        C117020JgC c117020JgC = this.LIZ;
        InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
        if (interfaceC117870JhZ != null) {
            r7 = interfaceC117870JhZ.LJIIIIZZ(0Nh7.LJIIJJI(this.LJI, this.LJFF, c117020JgC.LJ, this.LIZIZ, this.LJ, this.LIZLLL));
        } else {
            r7 = null;
        }
        if (r7 == null) {
            0TzO r0 = new 0TzO(10004);
            LIZIZ(r0);
            if (function12 != null) {
                ((AwS562S0100000_41_I1) function12).invoke(r0);
                return;
            }
            return;
        }
        try {
            String strLJIIIZ = 00Pv.LJIIIZ(r7);
            int length = strLJIIIZ.length() / 1024;
            C118420JiS c118420JiS = this.LIZ.LJIJJ;
            PanelInfoCheckedResponse panelInfoCheckedResponse = c118420JiS != null ? (PanelInfoCheckedResponse) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, PanelInfoCheckedResponse.class) : null;
            if (panelInfoCheckedResponse != null) {
                PanelInfoModel data = panelInfoCheckedResponse.getData();
                if (panelInfoCheckedResponse.checkValue() && data != null) {
                    C117020JgC c117020JgC2 = this.LIZ;
                    if (c117020JgC2.LJJJI == 2) {
                        0Ni5.LJII(0Ni5.LIZ, c117020JgC2, this.LIZIZ, data, true, (String) null, 16);
                    }
                    CategoryEffectModel categoryEffectModel = data.getCategoryEffectModel();
                    if (categoryEffectModel != null) {
                        categoryEffectModel.setCache(true);
                    }
                    runOnMainThread(new AwS413S0200000_41_I1(this, data, 90));
                    if (function1 != null) {
                        ((AwS3S0100300_41_I1) function1).invoke(Integer.valueOf(length));
                        return;
                    }
                    return;
                }
            }
        } catch (Throwable th) {
            try {
                00WN r3 = 00WN.LIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Json Parse Exception: ");
                sbLIZ.append(th);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                r3.getClass();
                00WN.LIZIZ("FetchPanelInfoCheckedCacheTask", strLIZIZ, (Throwable) null);
            } finally {
                00Pv.LIZIZ(r7);
            }
        }
        0TzO r02 = new 0TzO(10004);
        LIZIZ(r02);
        if (function12 != null) {
            ((AwS562S0100000_41_I1) function12).invoke(r02);
        }
    }

    public final void LIZIZ(0TzO r5) {
        00WN r3 = 00WN.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Failed: ");
        sbLIZ.append(r5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r3.getClass();
        00WN.LIZIZ("FetchPanelInfoCheckedCacheTask", strLIZIZ, (Throwable) null);
        runOnMainThread(new AwS413S0200000_41_I1(this, r5, 88));
    }

    public final void execute() {
        LIZ(null, null);
    }

    public final void onCancel() {
        runOnMainThread(new AwS531S0100000_41_I1(this, 695));
    }
}
