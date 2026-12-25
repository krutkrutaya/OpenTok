package X;

import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.ProfileBadgeStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BCf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74310BCf implements C0BCA {
    public final /* synthetic */ FeedAvatarDefaultAssem LIZ;

    public C74310BCf(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LIZ = feedAvatarDefaultAssem;
    }

    @Override // X.C0BCA
    public final void LIZ(ProfileBadgeStruct profileBadgeStruct) {
        Aweme aweme;
        User author;
        Aweme aweme2;
        AssemViewModelWithItem assemViewModelWithItemXs = this.LIZ.Xs();
        if (profileBadgeStruct == null) {
            assemViewModelWithItemXs.getClass();
            return;
        }
        VideoItemParams videoItemParams = (VideoItemParams) assemViewModelWithItemXs.getItem();
        if (Intrinsics.LJI((videoItemParams == null || (aweme2 = videoItemParams.getAweme()) == null) ? null : AwemeExtKt.getAuthorUid(aweme2), ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUser().getUid())) {
            VideoItemParams videoItemParams2 = (VideoItemParams) assemViewModelWithItemXs.getItem();
            if (videoItemParams2 != null && (aweme = videoItemParams2.getAweme()) != null && (author = aweme.getAuthor()) != null) {
                author.setProfileBadgeStruct(profileBadgeStruct);
            }
            assemViewModelWithItemXs.withState(new 1bHg(assemViewModelWithItemXs.La3(), assemViewModelWithItemXs));
        }
    }
}
