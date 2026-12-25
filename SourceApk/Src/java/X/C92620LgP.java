package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.strategy.StrategyConfigData;
import com.ss.android.ugc.aweme.im.strategy.api.StrategyApi;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.strategy.api.StrategyRequestManager$fetchApi$1", f = "StrategyRequestManager.kt", l = {67}, m = "invokeSuspend")
/* renamed from: X.0LgP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92620LgP extends 03z8 implements Function2<033M, 03z4<? super StrategyConfigData>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ String[] LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92620LgP(String str, 03z4 r3, String[] strArr) {
        super(2, r3);
        this.LLJJIJIIJIL = strArr;
        this.LLJJIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92620LgP(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Object invokeSuspend(Object obj) {
        String strLIZIZ;
        Pair pair;
        int i;
        02xm.LIZ("StrategyRequestManager@cf48.fetchApi$1");
        Object objLJFF = 042Q.LJFF();
        int i2 = this.LLJJIJI;
        String strLJ = null;
        try {
            if (i2 == 0) {
                042g.LIZIZ(obj);
                if (this.LLJJIJIIJIL.length == 0) {
                    02xm.LIZIZ("StrategyRequestManager@cf48.fetchApi$1");
                    return null;
                }
                long jCurrentTimeMillis = System.currentTimeMillis();
                for (int i3 = 0; i3 < this.LLJJIJIIJIL.length; i3++) {
                }
                C99550Lra c99550Lra = StrategyApi.LIZ;
                String[] strArr = this.LLJJIJIIJIL;
                this.LL = jCurrentTimeMillis;
                this.LLJJIJI = 1;
                c99550Lra.getClass();
                obj = ((StrategyApi) C99550Lra.LIZIZ.getValue()).getStrategyConfig(0Cd5.LJ(strArr, false), null, this);
                i2 = jCurrentTimeMillis;
                if (obj == objLJFF) {
                    02xm.LIZIZ("StrategyRequestManager@cf48.fetchApi$1");
                    return objLJFF;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                long j = this.LL;
                042g.LIZIZ(obj);
                i2 = j;
            }
            pair = new Pair(obj, (Object) null);
            i = i2;
        } catch (Exception e) {
            PerfFeature perfFeatureLIZ = PerfFeature.LIZ.LIZ();
            if (perfFeatureLIZ == null || (strLIZIZ = perfFeatureLIZ.LIZIZ(e)) == null) {
                strLIZIZ = "";
            }
            pair = new Pair((Object) null, strLIZIZ);
            i = i2;
        }
        BaseResponse baseResponse = (BaseResponse) pair.getFirst();
        Object second = pair.getSecond();
        long jCurrentTimeMillis2 = System.currentTimeMillis() - i;
        List listLJLJLLL = 03BU.LJLJLLL(this.LLJJIJIIJIL);
        int i4 = baseResponse != null ? baseResponse.status_code : -1;
        String str = this.LLJJIJIL;
        try {
            strLJ = 0Cd5.LJ(03SI.LJZL(listLJLJLLL), false);
        } catch (Exception unused) {
        }
        if (strLJ != null) {
            09UP.LJI.getClass();
            09UP.LJ().sendEvent("strategy_performance_api_request", 02y9.LJIIJJI(new Pair[]{new Pair("scene_list", strLJ), new Pair("time_ms", String.valueOf(jCurrentTimeMillis2)), new Pair("status_code", String.valueOf(i4)), new Pair("from_path", str), new Pair("exception_info", second)}));
        }
        02xm.LIZIZ("StrategyRequestManager@cf48.fetchApi$1");
        return baseResponse;
    }
}
