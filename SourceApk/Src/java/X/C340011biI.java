package X;

import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1biI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340011biI extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ InnerFlowHotRefreshController LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340011biI(InnerFlowHotRefreshController innerFlowHotRefreshController, int i, Function1 function1) {
        super(1);
        this.LL = innerFlowHotRefreshController;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        InnerFlowHotRefreshController innerFlowHotRefreshController = this.LL;
        if (!innerFlowHotRefreshController.liveEndCallbackInvoked) {
            innerFlowHotRefreshController.liveEndCallbackInvoked = true;
            int i = this.LLJJIJI;
            0Ryt r1 = 0Ryt.LIVE_END;
            innerFlowHotRefreshController.reportInnerHotRefresh(2, i, iIntValue, r1);
            if (iIntValue == 8) {
                this.LL.markExecuted(r1);
            }
            this.LLJJIJIIJIL.invoke(Integer.valueOf(iIntValue));
        }
        return Unit.LIZ;
    }
}
