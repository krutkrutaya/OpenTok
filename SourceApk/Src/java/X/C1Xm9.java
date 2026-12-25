package X;

import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;
import com.tiktok.ttm.TTMParamData;

/* renamed from: X.1Xm9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C1Xm9 implements Runnable {
    public final /* synthetic */ TTMStrategyCenter LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ TTMParamData LLJJIJIL;
    public final /* synthetic */ long LLJJJ;
    public final /* synthetic */ TTMStrategyRunCallBack LLJJJIL;

    public /* synthetic */ C1Xm9(TTMStrategyCenter tTMStrategyCenter, String str, String str2, TTMParamData tTMParamData, long j, TTMStrategyRunCallBack tTMStrategyRunCallBack) {
        this.LL = tTMStrategyCenter;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = tTMParamData;
        this.LLJJJ = j;
        this.LLJJJIL = tTMStrategyRunCallBack;
    }

    @Override // java.lang.Runnable
    public final void run() {
        TTMStrategyCenter.LIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
    }
}
