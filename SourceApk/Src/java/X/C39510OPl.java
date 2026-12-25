package X;

import com.ss.android.ugc.aweme.explore.experiment.ExplorePreloadFeatureInputConfig;
import com.ss.android.ugc.aweme.explore.performance.ExploreFeedPreloadTask;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.0OPl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C39510OPl extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ExploreFeedPreloadTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39510OPl(ExploreFeedPreloadTask exploreFeedPreloadTask) {
        super(1);
        this.LL = exploreFeedPreloadTask;
    }

    public final Object invoke(Object obj) {
        JSONObject featureSet;
        if (((Boolean) obj).booleanValue()) {
            0GEL r3 = new 0GEL("explore_tab_preload_mvp");
            try {
                FeatureServiceManager.Companion.getClass();
                FeatureServiceManager featureServiceManagerLIZ = 049X.LIZ();
                1ZWw.LIZ.getClass();
                02zH r1 = 1ZWw.LIZJ;
                String str = ((ExplorePreloadFeatureInputConfig) r1.getValue()).featureSetName;
                if (!(!c0.LJJJJJ(str)) || str == null) {
                    str = "34099200098308";
                }
                String str2 = ((ExplorePreloadFeatureInputConfig) r1.getValue()).dataSetName;
                if (!(!c0.LJJJJJ(str2)) || str2 == null) {
                    str2 = "explore_preload_android_train_v1";
                }
                featureSet = featureServiceManagerLIZ.getFeatureSet(str, str2, (JSONObject) null);
                030D.constructor-impl(featureSet);
            } catch (Throwable th) {
                featureSet = new 030F(th);
                030D.constructor-impl(featureSet);
            }
            if (!030D.isFailure-impl(featureSet) && featureSet != null) {
                r3.LIZ(featureSet, "features");
            }
            0IPH r0 = 0IPH.LIZ;
            ExploreFeedPreloadTask exploreFeedPreloadTask = this.LL;
            exploreFeedPreloadTask.getClass();
            0GEJ.LIZ.getStrategyResult(r3, new C39500OPk(exploreFeedPreloadTask));
        }
        return Unit.LIZ;
    }
}
