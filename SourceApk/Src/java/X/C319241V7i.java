package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;

/* renamed from: X.1V7i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319241V7i {
    public static final 08Rl LIZ = new 08Rl("ScopedBgPlay");
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, AFwS171S0000000_39_I1.get$arr$(179));

    public static void LIZ(String str, Function0 function0) {
        if (((Boolean) LIZIZ.getValue()).booleanValue()) {
            LIZ.LIZJ(new AwS154S1100000_41_I1(str, (String) function0, (Function0<Unit>) 14));
        }
    }

    public static String LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" | ");
        sbLIZ.append(str2);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LIZJ(String str, String str2) {
        LIZ.LJIIJ(LIZIZ(str, str2));
    }

    public static String LIZLLL(C319251V7j c319251V7j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("aid=");
        Aweme aweme = c319251V7j.LIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(", index=");
        sbLIZ.append(c319251V7j.LJFF);
        sbLIZ.append(", length=");
        sbLIZ.append(c319251V7j.LJ);
        sbLIZ.append(", playable=");
        sbLIZ.append(c319251V7j.LIZIZ);
        sbLIZ.append(", previous=");
        sbLIZ.append(c319251V7j.LIZJ);
        sbLIZ.append(", next=");
        sbLIZ.append(c319251V7j.LIZLLL);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static void LJ(String str, String str2, Function0 function0) {
        if (((Boolean) LIZIZ.getValue()).booleanValue() && function0 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(", ");
            sbLIZ.append((String) function0.invoke());
            str2 = 02y4.LIZIZ(sbLIZ);
        }
        LIZ.LJIILLIIL(LIZIZ(str, str2));
    }
}
