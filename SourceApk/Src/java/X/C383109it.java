package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.InteractionTagInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.VideoTagContainer;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialTagViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09it, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C383109it extends 02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ VideoTagContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C383109it(VideoTagContainer videoTagContainer) {
        super(1);
        this.LL = videoTagContainer;
    }

    public final Object invoke(Object obj) {
        Aweme aweme;
        Aweme aweme2 = (Aweme) obj;
        FeedSocialTagViewModel feedSocialTagViewModelMt = this.LL.Mt();
        VideoItemParams videoItemParams = (VideoItemParams) feedSocialTagViewModelMt.getItem();
        if (videoItemParams != null && (aweme = videoItemParams.getAweme()) != null && Intrinsics.LJI(aweme.getAid(), aweme2.getAid()) && aweme.getInteractionTagInfo() != null) {
            InteractionTagInfo interactionTagInfo = aweme.getInteractionTagInfo();
            if (interactionTagInfo != null) {
                interactionTagInfo.setVideoLabelText("");
            }
            feedSocialTagViewModelMt.setState(new 1bXZ(aweme));
        }
        return Unit.LIZ;
    }
}
