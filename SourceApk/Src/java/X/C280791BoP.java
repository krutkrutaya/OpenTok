package X;

import com.ss.android.ugc.aweme.ab.ECSearchFilterShiftConfig;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;

/* renamed from: X.1BoP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C280791BoP {
    public static final ECSearchFilterShiftConfig LIZ = new ECSearchFilterShiftConfig(0, 0, 0, 0L, 40, 72, 1, 0, 0);
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(685));

    public static boolean LIZ() {
        Integer num;
        Integer num2 = LIZJ().enable;
        return num2 != null && num2.intValue() == 1 && (num = LIZJ().enableNativeFilterEntry) != null && num.intValue() == 1;
    }

    public static boolean LIZIZ() {
        Integer num;
        Integer num2 = LIZJ().enable;
        return num2 != null && num2.intValue() == 1 && (num = LIZJ().enableTabSortEntry) != null && num.intValue() == 1;
    }

    public static ECSearchFilterShiftConfig LIZJ() {
        return (ECSearchFilterShiftConfig) LIZIZ.getValue();
    }
}
