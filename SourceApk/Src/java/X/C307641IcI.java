package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.StoryNoteDataCollection;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.view.StoryInboxCell;
import com.ss.android.ugc.aweme.story.note.StoryNoteStatusChangeCallback;
import kotlin.jvm.internal.AwS148S1100000_35_I1;

/* renamed from: X.1IcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C307641IcI implements StoryNoteStatusChangeCallback {
    public final /* synthetic */ StoryInboxCell LL;

    public C307641IcI(StoryInboxCell storyInboxCell) {
        this.LL = storyInboxCell;
    }

    public final void onStoryNoteDelete() {
        StoryInboxCell storyInboxCell = this.LL;
        if (storyInboxCell.LLLF) {
            storyInboxCell.LLLILZ = true;
            if (0Hu9.LIZ() || 0Hug.LIZ()) {
                C128000fM.LJLLILLLL(0, this.LL.R6().LJJLL());
                this.LL.R6().LJJIIJ();
            } else {
                C128000fM.LJLLILLLL(8, this.LL.R6().LJJLL());
            }
            this.LL.LLLLIIL = null;
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
            User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
            StoryInboxCell storyInboxCell2 = this.LL;
            String str = storyInboxCell2.LLLFZ;
            AvatarComponentView avatarComponentViewC6 = storyInboxCell2.C6();
            StoryInboxCell storyInboxCell3 = this.LL;
            0K5A.LIZIZ(avatarComponentViewC6, currentUser, storyInboxCell3, new AwS148S1100000_35_I1(storyInboxCell3, str, 11));
        }
    }

    public final void onStoryNotePublishFinished(String str, StoryNoteDataCollection storyNoteDataCollection, Aweme aweme) {
        StoryInboxCell storyInboxCell = this.LL;
        if (storyInboxCell.LLLF) {
            StoryNoteDataCollection storyNoteDataCollectionVJ = storyInboxCell.L6().vJ(true);
            StoryInboxCell storyInboxCell2 = this.LL;
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
            storyInboxCell2.R7(iUserService != null ? iUserService.getCurrentUser() : null, storyNoteDataCollectionVJ);
        }
    }

    public final void onStoryNotePublishStart(StoryNoteDataCollection storyNoteDataCollection) {
        StoryInboxCell storyInboxCell = this.LL;
        if (storyInboxCell.LLLF) {
            storyInboxCell.LLLILZ = false;
            IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
            User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
            StoryInboxCell storyInboxCell2 = this.LL;
            String str = storyInboxCell2.LLLFZ;
            AvatarComponentView avatarComponentViewC6 = storyInboxCell2.C6();
            039r r4 = this.LL.R6();
            StoryInboxCell storyInboxCell3 = this.LL;
            0K5A.LIZ(avatarComponentViewC6, r4, storyInboxCell3, true, (ThoughtInfo) null, storyNoteDataCollection, true, currentUser, 0K6S.INBOX_SKYLINE, (Boolean) null, new AwS148S1100000_35_I1(storyInboxCell3, str, 12), false, (038Y) null, 27080);
        }
    }
}
