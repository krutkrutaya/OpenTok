package X;

import com.ss.android.ugc.aweme.ab.PreviewCardSignalSystemConfig;
import com.ss.android.ugc.feed.platform.panel.live.FeedLiveStatusManagerComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07Le, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C372407Le extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ FeedLiveStatusManagerComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C372407Le(FeedLiveStatusManagerComponent feedLiveStatusManagerComponent) {
        super(0);
        this.LL = feedLiveStatusManagerComponent;
    }

    public final Object invoke() {
        PreviewCardSignalSystemConfig previewCardSignalSystemConfig = 07wp.LIZ;
        return Boolean.valueOf(07wp.LIZ().sceneList.contains(this.LL.et()));
    }
}
