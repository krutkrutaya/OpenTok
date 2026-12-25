package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.text.Regex;
import kotlin.text.c0;

/* renamed from: X.1UCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UCT {
    public static C1UCP LIZ(String str) {
        0NfN r1;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        0NfN r12 = C117880Jha.LIZ(str);
        if (!(r12 instanceof 0NfN) || (r1 = r12) == null) {
            return null;
        }
        return new C1UCP(r1, str);
    }

    public static String LIZIZ(Effect effect) {
        Regex regex = C118030Jhp.LJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(effect.getId());
        sbLIZ.append("_stg");
        return C118060Jhs.LIZJ(02y4.LIZIZ(sbLIZ));
    }
}
