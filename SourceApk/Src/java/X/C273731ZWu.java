package X;

import com.ss.android.ugc.aweme.explore.experiment.ExplorePreloadFeatureInputConfig;
import com.ss.android.ugc.aweme.explore.performance.ExploreFeedPreloadTask;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C273731ZWu extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ ExploreFeedPreloadTask LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273731ZWu(ExploreFeedPreloadTask exploreFeedPreloadTask) {
        super(1);
        this.LL = exploreFeedPreloadTask;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue()) {
            0IPH r0 = 0IPH.LIZ;
            C273751ZWw.LIZ.getClass();
            if (((ExplorePreloadFeatureInputConfig) C273751ZWw.LIZJ.getValue()).enabled) {
                C273741ZWv.LIZ.LJ(new 0OPl(this.LL));
            } else {
                ExploreFeedPreloadTask exploreFeedPreloadTask = this.LL;
                0GEL r2 = new 0GEL("explore_tab_preload_mvp");
                exploreFeedPreloadTask.getClass();
                0GEJ.LIZ.getStrategyResult(r2, new 0OPk(exploreFeedPreloadTask));
            }
        } else {
            this.LL.getClass();
            ExploreFeedPreloadTask.LIZ();
        }
        return Unit.LIZ;
    }
}
