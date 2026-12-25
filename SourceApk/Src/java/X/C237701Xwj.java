package X;

import com.ss.android.ugc.aweme.feed.plugin.FeedBizDynamicFeatureManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Xwj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237701Xwj extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedBizDynamicFeatureManager LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237701Xwj(FeedBizDynamicFeatureManager feedBizDynamicFeatureManager, 03qR r3) {
        super(0);
        this.LL = feedBizDynamicFeatureManager;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        FeedBizDynamicFeatureManager feedBizDynamicFeatureManager = this.LL;
        Function0<Unit> function0 = this.LLJJIJI;
        feedBizDynamicFeatureManager.getClass();
        try {
            function0.invoke();
        } catch (Exception e) {
            feedBizDynamicFeatureManager.LJI.LJII("business initialization failed after package load", e);
        }
        return Unit.LIZ;
    }
}
