package X;

import com.ss.android.ugc.aweme.feed.container.LiveWatchPreviewContainerWidget;
import com.ss.android.ugc.aweme.feed.model.live.LivePreviewContainerLoadConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IiZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C93010IiZ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ LiveWatchPreviewContainerWidget LL;
    public final /* synthetic */ LivePreviewContainerLoadConfig LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93010IiZ(LiveWatchPreviewContainerWidget liveWatchPreviewContainerWidget, LivePreviewContainerLoadConfig livePreviewContainerLoadConfig) {
        super(0);
        this.LL = liveWatchPreviewContainerWidget;
        this.LLJJIJI = livePreviewContainerLoadConfig;
    }

    public final Object invoke() {
        this.LL.k0(this.LLJJIJI.loadList);
        return Unit.LIZ;
    }
}
