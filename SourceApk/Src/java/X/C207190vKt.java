package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.report.api.IReportUtils;
import kotlin.jvm.internal.AFwS141S0000000_13_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vKt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C207190vKt {
    public static final /* synthetic */ C207190vKt LIZ = new C207190vKt();
    public static final 02zH<IReportUtils> LIZIZ = 02zF.LIZJ(AFwS141S0000000_13_I1.get$arr$(91));

    public static IReportUtils LIZ() {
        return (IReportUtils) LIZIZ.getValue();
    }

    public static long LIZIZ() {
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (Intrinsics.LJI(curUserId, "-1")) {
            return jCurrentTimeMillis;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(curUserId);
        sbLIZ.append(jCurrentTimeMillis);
        long jCharAt = 0;
        for (int i = 0; i < 02y4.LIZIZ(sbLIZ).length(); i++) {
            jCharAt = ((jCharAt * 10) + (r7.charAt(i) - '0')) % Long.MAX_VALUE;
        }
        return Math.abs(jCharAt);
    }

    public static String LIZJ(IMUser iMUser) {
        String shortId;
        if (iMUser != null) {
            String uniqueId = iMUser.getUniqueId();
            if (uniqueId == null || uniqueId.length() == 0) {
                shortId = iMUser.getShortId();
                if (shortId == null) {
                    return "";
                }
            } else {
                shortId = iMUser.getUniqueId();
                if (shortId == null) {
                }
            }
            return shortId;
        }
        return "";
    }
}
