package X;

import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C274501HCa {
    public static final List<Integer> LIZ = 0304.LJIIJJI(new Integer[]{72, 73});

    public static String LIZ(Integer num, String str, boolean z, boolean z2) {
        String str2 = !z ? "ab_off" : (!z2 || (num != null && num.intValue() == 0)) ? "no_fillable_slot" : "ok";
        if (str == null || str.length() == 0) {
            str = null;
        }
        if (str == null) {
            str = "-";
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("entry_check template=");
        sbLIZ.append(str);
        sbLIZ.append(" ab=");
        sbLIZ.append(LIZIZ(z));
        sbLIZ.append(" fillable=");
        Object obj = num;
        if (num == null) {
            obj = "-";
        }
        sbLIZ.append(obj);
        sbLIZ.append(" show=");
        sbLIZ.append(LIZIZ(z2));
        sbLIZ.append(" reason=");
        sbLIZ.append(str2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static String LIZIZ(boolean z) {
        return z ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
    }

    public static boolean LIZJ(String str, String str2, String str3) {
        if (str3 == null || str3.length() == 0) {
            return false;
        }
        return Intrinsics.LJI(str3, str) || Intrinsics.LJI(str3, str2);
    }
}
