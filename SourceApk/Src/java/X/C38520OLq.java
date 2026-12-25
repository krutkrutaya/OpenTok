package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0OLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38520OLq extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ FeedAvatarLiveAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38520OLq(FeedAvatarLiveAssem feedAvatarLiveAssem) {
        super(1);
        this.LL = feedAvatarLiveAssem;
    }

    public final Object invoke(Object obj) {
        09UY r1;
        09UY r12;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        FeedAvatarLiveAssem feedAvatarLiveAssem = this.LL;
        if (feedAvatarLiveAssem.LLJZ) {
            if (zBooleanValue) {
                09UY r13 = feedAvatarLiveAssem.LLJJIJIIJIL;
                if ((r13 instanceof 09UY) && (r12 = r13) != null) {
                    r12.LIZJ("CLICK_TAG_FEED_AVATAR_LIVE");
                }
            } else {
                09UY r14 = feedAvatarLiveAssem.LLJJIJIIJIL;
                if ((r14 instanceof 09UY) && (r1 = r14) != null) {
                    r1.LIZJ("CLICK_TAG_FEED_AVATAR_DEFAULT");
                }
            }
        }
        return Unit.LIZ;
    }
}
