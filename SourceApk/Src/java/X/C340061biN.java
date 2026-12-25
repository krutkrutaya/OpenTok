package X;

import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1biN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340061biN extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ InnerFlowHotRefreshController LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340061biN(InnerFlowHotRefreshController innerFlowHotRefreshController, int i) {
        super(1);
        this.LL = innerFlowHotRefreshController;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InnerFlowHotRefreshController innerFlowHotRefreshController = this.LL;
        int i = this.LLJJIJI;
        0Ryt r1 = 0Ryt.WATCH_DURATION;
        innerFlowHotRefreshController.reportInnerHotRefresh(2, i, iIntValue, r1);
        if (iIntValue == 8) {
            this.LL.markExecuted(r1);
        }
        return Unit.LIZ;
    }
}
