package X;

import Y.AfS125S0100000_16_I1;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.strategy.StrategyApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import webcast.api.room.StrategyContainer;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyV2Request;

/* renamed from: X.0Ymu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC77440Ymu implements Runnable {
    public static final RunnableC77440Ymu LL = new RunnableC77440Ymu();

    public static void LIZ() {
        List listLJIILJJIL = 0304.LJIILJJIL(new Integer[]{21});
        StrategyV2Request strategyV2Request = new StrategyV2Request();
        0H5h r0 = 0H5h.LIZ;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        04jJ.LIZJ(ILiveFeedApiService.class).cJ2(arrayList, arrayList2);
        Pair pair = new Pair(arrayList, arrayList2);
        List list = (List) pair.getFirst();
        List list2 = (List) pair.getSecond();
        strategyV2Request.scenes = 03SI.LJJLIIIJLJLI(listLJIILJJIL, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        strategyV2Request.strategyInfos = list;
        strategyV2Request.packageInfos = list2;
        0AH5.LIZ().getClass();
        ((StrategyApi) 0AH5.LIZLLL(StrategyApi.class)).postStrategyV2(strategyV2Request).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLIIIL(new 03C7() { // from class: X.0Ymv
            public final void accept(Object obj) {
                Map map;
                StrategyData strategyData;
                02xm.LIZ("StrategySDKManager@738d.loadOuterScenes$1$1");
                StrategyContainer strategyContainer = (StrategyContainer) ((BaseResponse) obj).data;
                if (strategyContainer != null && (map = strategyContainer.sceneDataMap) != null && (strategyData = (StrategyData) map.get(21)) != null) {
                    04jJ.LIZJ(ILiveFeedApiService.class).CP1(strategyData);
                }
                02xm.LIZIZ("StrategySDKManager@738d.loadOuterScenes$1$1");
            }
        }, new AfS125S0100000_16_I1(listLJIILJJIL, 153), new 03CI() { // from class: X.0Ymw
            public final void run() {
                06Q7.LIZIZ("StrategySDKManagerV2", "loadOuterScenes: onComplete");
                04jJ.LIZJ(ILiveFeedApiService.class).zU1();
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("StrategySDKManager@738d.loadOuterScenes$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("StrategySDKManager@738d.loadOuterScenes$1");
        }
        02xm.LIZIZ("StrategySDKManager@738d.loadOuterScenes$1");
    }
}
