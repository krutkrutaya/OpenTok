package X;

import android.os.Handler;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRule;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyTrigger;

/* renamed from: X.1Xm6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xm6 {
    public final StrategyTrigger LIZ;
    public final boolean LIZIZ;
    public final Handler LIZJ;
    public Function1<? super Long, Unit> LIZLLL;

    public C1Xm6(StrategyTrigger strategyTrigger, boolean z) {
        BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
        this.LIZ = strategyTrigger;
        this.LIZIZ = z;
        this.LIZJ = bPEAHandler;
    }

    public final void LIZ(TTMStrategyResult tTMStrategyResult) {
        Function1<? super Long, Unit> function1;
        if (tTMStrategyResult == null || tTMStrategyResult.getError() != null || tTMStrategyResult == null || !tTMStrategyResult.isSuccess() || (function1 = this.LIZLLL) == null) {
            return;
        }
        function1.invoke(0L);
    }

    public final void LIZIZ() {
        StrategyTrigger strategyTrigger = this.LIZ;
        if (strategyTrigger.triggerByCep) {
            if (!this.LIZIZ) {
                C233781Xjr.LIZ.put(strategyTrigger.triggerId, strategyTrigger);
                return;
            }
            TTMStrategyCenter tTMStrategyCenter = TTMStrategyCenter.getInstance();
            StrategyTrigger strategyTrigger2 = this.LIZ;
            tTMStrategyCenter.registerBizCepRule("live_increase_sdk", new TTMStrategyRule(strategyTrigger2.cepRuleName, strategyTrigger2.cepExpression));
            TTMStrategyCenter.getInstance().registerBizCepCallback("live_increase_sdk", this.LIZ.cepRuleName, new TTMStrategyRunCallBack() { // from class: X.1Xm7
                public final void run(TTMStrategyResult tTMStrategyResult) {
                    this.LIZ.LIZ(tTMStrategyResult);
                }
            });
        }
    }
}
