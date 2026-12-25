package Y;

import X.02xm;
import X.03C7;
import X.C1Xm1;
import X.C234351Xlw;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyCheckData;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class AfS2S0201100_43_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public long j3;
    public Object l0;
    public Object l1;

    public AfS2S0201100_43_I1(Object obj, long j, int i, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.j3 = j;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS2S0201100_43_I1 afS2S0201100_43_I1, Object obj) {
        02xm.LIZ("FollowGuideFilter@ba9e.serverFilter$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        C1Xm1 c1Xm1 = (C1Xm1) afS2S0201100_43_I1.l0;
        long j = afS2S0201100_43_I1.j3;
        int i = afS2S0201100_43_I1.i2;
        StrategyCheckData strategyCheckData = (StrategyCheckData) baseResponse.data;
        c1Xm1.LIZJ(i, j, strategyCheckData != null ? Long.valueOf(strategyCheckData.decision) : null);
        StrategyCheckData strategyCheckData2 = (StrategyCheckData) baseResponse.data;
        if (strategyCheckData2 != null) {
            Function1 function1 = (Function1) afS2S0201100_43_I1.l1;
            if (strategyCheckData2.decision == 1) {
                function1.invoke(baseResponse);
            }
        }
        02xm.LIZIZ("FollowGuideFilter@ba9e.serverFilter$1");
    }

    public static final void accept$1(AfS2S0201100_43_I1 afS2S0201100_43_I1, Object obj) {
        02xm.LIZ("ToolbarTipsFilter@552f.serverFilter$2");
        BaseResponse baseResponse = (BaseResponse) obj;
        C234351Xlw c234351Xlw = (C234351Xlw) afS2S0201100_43_I1.l0;
        long j = afS2S0201100_43_I1.j3;
        int i = afS2S0201100_43_I1.i2;
        StrategyCheckData strategyCheckData = (StrategyCheckData) baseResponse.data;
        c234351Xlw.LIZJ(i, j, strategyCheckData != null ? Long.valueOf(strategyCheckData.decision) : null);
        StrategyCheckData strategyCheckData2 = (StrategyCheckData) baseResponse.data;
        if (strategyCheckData2 != null) {
            Function1 function1 = (Function1) afS2S0201100_43_I1.l1;
            if (strategyCheckData2.decision == 1) {
                function1.invoke(baseResponse);
            }
        }
        02xm.LIZIZ("ToolbarTipsFilter@552f.serverFilter$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
