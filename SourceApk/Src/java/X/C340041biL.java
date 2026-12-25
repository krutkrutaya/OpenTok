package X;

import com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1biL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340041biL extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ InnerFlowHotRefreshController LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340041biL(InnerFlowHotRefreshController innerFlowHotRefreshController, int i) {
        super(1);
        this.LL = innerFlowHotRefreshController;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        this.LL.reportInnerHotRefresh(2, this.LLJJIJI, iIntValue, (0Ryt) null);
        if (iIntValue == 8) {
            this.LL.markExecuted(0Ryt.APP_RETURN_FOREGROUND);
        }
        return Unit.LIZ;
    }
}
