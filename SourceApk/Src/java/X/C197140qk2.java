package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.report.ShowReportInfo;

/* renamed from: X.0qk2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197140qk2 {
    public static final long LIZ(ShowReportInfo showReportInfo) {
        String str;
        if (showReportInfo == null || (str = showReportInfo.time) == null) {
            return -1L;
        }
        return CastLongProtector.parseLong(str);
    }
}
