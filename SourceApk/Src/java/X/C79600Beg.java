package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.model.UserInfoUpdateEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Beg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79600Beg extends 02zD implements Function2<FeedAvatarDefaultAssem, UserInfoUpdateEvent, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79600Beg(User user) {
        super(2);
        this.LL = user;
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = (FeedAvatarDefaultAssem) obj;
        UserInfoUpdateEvent userInfoUpdateEvent = (UserInfoUpdateEvent) obj2;
        if (userInfoUpdateEvent != null && !AwemeSaaSExtKt.isLive(((VideoItemParams) 08fg.LIZ(feedAvatarDefaultAssem)).getAweme())) {
            08YI r0 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
            if (!AwemeExtKt.isAdTraffic(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme())) {
                08YI r02 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
                if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getAuthor() != null) {
                    08YI r03 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
                    if (Intrinsics.LJI(AwemeExtKt.getAuthorUid(((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme()), userInfoUpdateEvent.user.getUid()) && feedAvatarDefaultAssem.LLLFFI) {
                        feedAvatarDefaultAssem.LLLFFI = false;
                        08YI r04 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
                        User author = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme().getAuthor();
                        if (author != null) {
                            author.setAvatarThumb(userInfoUpdateEvent.user.getAvatarThumb());
                        }
                        08YI r05 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
                        Aweme aweme = ((VideoItemParams) (r05 != null ? r05.LL : null)).getAweme();
                        07cC r06 = feedAvatarDefaultAssem.LLJJIJIL;
                        if (r06 == null) {
                            r06 = null;
                        }
                        if (08rR.LJ(r06, aweme)) {
                            085j r1 = 082h.LJI();
                            08YI r07 = ((ReusedAssem) feedAvatarDefaultAssem).cellProxy;
                            0JBR r08 = 08rR.LIZJ(((VideoItemParams) (r07 != null ? r07.LL : null)).getAweme());
                            r1.getClass();
                            0861.LJIIZILJ(r08);
                        } else {
                            feedAvatarDefaultAssem.et(this.LL);
                        }
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
