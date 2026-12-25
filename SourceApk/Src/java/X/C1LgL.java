package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedSocialMafStandardTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1LgL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LgL extends 02zD implements Function2<FeedSocialMafStandardTagAssem, 084X<? extends 0UIi>, Unit> {
    public C1LgL() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedSocialMafStandardTagAssem feedSocialMafStandardTagAssem = (FeedSocialMafStandardTagAssem) obj;
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(feedSocialMafStandardTagAssem);
        if (videoItemParams != null) {
            feedSocialMafStandardTagAssem.iu(videoItemParams);
        }
        return Unit.LIZ;
    }
}
