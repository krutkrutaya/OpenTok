package X;

import androidx.lifecycle.LifecycleRegistry;
import com.ss.android.ugc.aweme.pipfeed.vm.shared.FeedPipViewModel;
import com.ss.android.ugc.feed.platform.panel.pip.RecommendFeedPipComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1SDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SDI extends 02zD implements Function0<FeedPipViewModel> {
    public final /* synthetic */ RecommendFeedPipComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1SDI(RecommendFeedPipComponent recommendFeedPipComponent) {
        super(0);
        this.LL = recommendFeedPipComponent;
    }

    public final Object invoke() {
        LifecycleRegistry lifecycle = this.LL.getLifecycle();
        this.LL.getClass();
        return 0fAr.LIZ(lifecycle, "For You", FeedPipViewModel.class);
    }
}
