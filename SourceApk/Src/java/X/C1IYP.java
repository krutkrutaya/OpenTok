package X;

import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1IYP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final /* synthetic */ class C1IYP extends 03Js implements Function0<String> {
    public C1IYP(StoryStickerComponent storyStickerComponent) {
        super(0, storyStickerComponent, StoryStickerComponent.class, "getStoryFeedEnterPosition", "getStoryFeedEnterPosition()Ljava/lang/String;", 0);
    }

    public final Object invoke() {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        085m r02 = ((BaseCellContentComponent) ((02zp) this).receiver).df().LJ;
        return (r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? "" : 0JfW.LJJIFFI(r0);
    }
}
