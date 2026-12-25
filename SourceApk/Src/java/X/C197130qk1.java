package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import java.util.Comparator;

/* renamed from: X.0qk1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197130qk1<T> implements Comparator {
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        ShowReportInfo showReportInfo = ((OutreachFlowReportItem) t2).showReportInfo;
        Long lValueOf = Long.valueOf(showReportInfo != null ? C197140qk2.LIZ(showReportInfo) : -1L);
        ShowReportInfo showReportInfo2 = ((OutreachFlowReportItem) t).showReportInfo;
        return 04q1.LIZIZ(lValueOf, Long.valueOf(showReportInfo2 != null ? C197140qk2.LIZ(showReportInfo2) : -1L));
    }
}
