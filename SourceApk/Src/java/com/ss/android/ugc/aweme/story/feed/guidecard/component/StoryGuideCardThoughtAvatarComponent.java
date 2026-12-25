package com.ss.android.ugc.aweme.story.feed.guidecard.component;

import X.038Y;
import X.039w;
import X.05GD;
import X.05GF;
import X.0K5A;
import X.0K6S;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollectionKt;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.feed.guidecard.ability.StoryGuideCardThoughtAbility;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideCardThoughtAvatarComponent extends StoryGuideCardSingleAvatarComponent {
    public final 05GF LLLI = 05GD.LIZ(new AwS525S0100000_35_I1(this, 578));

    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardSingleAvatarComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.story.feed.guidecard.component.StoryGuideCardSingleAvatarComponent
    /* renamed from: du */
    public final void d2(VideoItemParams videoItemParams) {
        super.d2(videoItemParams);
        StoryGuideCardThoughtAbility storyGuideCardThoughtAbility = (StoryGuideCardThoughtAbility) this.LLLI.getValue();
        039w r5 = storyGuideCardThoughtAbility != null ? storyGuideCardThoughtAbility.qA2() : null;
        User author = videoItemParams.getAweme().getAuthor();
        User currentUser = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUser();
        boolean zLJI = Intrinsics.LJI(currentUser != null ? currentUser.getUid() : null, author != null ? author.getUid() : null);
        if (!zLJI) {
            currentUser = author;
        }
        StoryNoteDataCollection storyNoteDataCollection = StoryNoteDataCollectionKt.toStoryNoteDataCollection(videoItemParams.getAweme());
        if (r5 != null) {
            r5.setEnableStarSticker(false);
        }
        AvatarComponentView avatarComponentViewVt = Vt();
        if (avatarComponentViewVt != null) {
            0K5A.LIZ(avatarComponentViewVt, r5, this, zLJI, (ThoughtInfo) null, storyNoteDataCollection, false, currentUser, 0K6S.IMMERSIVE_FEED, (Boolean) null, (Function0) null, false, (038Y) null, 31144);
        }
    }
}
