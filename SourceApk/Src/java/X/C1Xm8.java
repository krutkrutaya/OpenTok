package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;

/* renamed from: X.1Xm8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Xm8 implements Runnable {
    public final /* synthetic */ TTMStrategyRunCallBack LL;
    public final /* synthetic */ TTMStrategyResult LLJJIJI;

    public /* synthetic */ C1Xm8(TTMStrategyRunCallBack tTMStrategyRunCallBack, TTMStrategyResult tTMStrategyResult) {
        this.LL = tTMStrategyRunCallBack;
        this.LLJJIJI = tTMStrategyResult;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TTMStrategyCenter.lambda$asyncProcessBizCepRule$0(this.LL, this.LLJJIJI);
    }
}
