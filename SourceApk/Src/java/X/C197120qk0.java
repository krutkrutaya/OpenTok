package X;

import com.ss.android.ugc.aweme.frequency.model.DetectBehavior;
import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.OutreachInfo;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C197120qk0 extends 02zD implements Function1<OutreachFlowReportItem, Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ List<DetectBehavior> LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Integer> LLJJIJIL;
    public final /* synthetic */ Map<String, Integer> LLJJJ;
    public final /* synthetic */ 0CmQ LLJJJIL;
    public final /* synthetic */ 05Kr LLJJJJ;
    public final /* synthetic */ Function1<Map<String, Integer>, Boolean> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197120qk0(List list, long j, List list2, Map map, Map map2, 0CmQ r8, 05Kr r9, 0dNK r10) {
        super(1);
        this.LL = list;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = list2;
        this.LLJJIJIL = map;
        this.LLJJJ = map2;
        this.LLJJJIL = r8;
        this.LLJJJJ = r9;
        this.LLJJJJJIL = r10;
    }

    public final Object invoke(Object obj) {
        OutreachFlowReportItem outreachFlowReportItem = (OutreachFlowReportItem) obj;
        List<String> list = this.LL;
        OutreachInfo outreachInfo = outreachFlowReportItem.outreachInfo;
        Object obj2 = null;
        if (!03SI.LJJJJJL(outreachInfo != null ? outreachInfo.outreachKey : null, list)) {
            return Boolean.TRUE;
        }
        if (C197140qk2.LIZ(outreachFlowReportItem.showReportInfo) <= this.LLJJIJI) {
            return Boolean.FALSE;
        }
        Iterator<T> it2 = this.LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((DetectBehavior) next).detect(outreachFlowReportItem.clickReportInfo)) {
                obj2 = next;
                break;
            }
        }
        DetectBehavior detectBehavior = (DetectBehavior) obj2;
        if (detectBehavior == null) {
            this.LLJJJ.clear();
        } else if (Intrinsics.LJI(detectBehavior.mode, "total")) {
            0lCe.LIZ(this.LLJJIJIL, detectBehavior.type, 1, C0q0W.LL);
        } else if (Intrinsics.LJI(detectBehavior.mode, "continue")) {
            0lCe.LIZ(this.LLJJJ, detectBehavior.type, 1, C0q0X.LL);
        }
        0CmC r0 = this.LLJJJIL.LIZLLL;
        if (r0 != null && r0.getLogger() != null) {
            new 0Mza(this.LLJJJIL, this.LLJJIJIL, this.LLJJJ);
        }
        this.LLJJJJ.element = ((Boolean) this.LLJJJJJIL.invoke(this.LLJJJ)).booleanValue();
        return Boolean.valueOf(!this.LLJJJJ.element);
    }
}
