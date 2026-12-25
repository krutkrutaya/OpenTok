package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.UserStory;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.inbox.SkylightHighlightsItem;
import com.ss.android.ugc.aweme.story.inbox.view.InboxSkylightHighlightsCell;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ijx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C312391Ijx implements InterfaceC312431Ik1 {
    public final /* synthetic */ InboxSkylightHighlightsCell LIZ;

    public C312391Ijx(InboxSkylightHighlightsCell inboxSkylightHighlightsCell) {
        this.LIZ = inboxSkylightHighlightsCell;
    }

    @Override // X.InterfaceC312431Ik1
    public final void LIZ(String str) {
        0EEh r2;
        Aweme highlightCollection;
        UserStory userStory;
        Aweme highlightCollection2;
        User author;
        SkylightHighlightsItem item = this.LIZ.getItem();
        String uid = null;
        if (item != null && (highlightCollection2 = item.getHighlightCollection()) != null && (author = highlightCollection2.getAuthor()) != null) {
            uid = author.getUid();
        }
        if (Intrinsics.LJI(uid, str)) {
            SkylightHighlightsItem item2 = this.LIZ.getItem();
            if (item2 != null && (highlightCollection = item2.getHighlightCollection()) != null && (userStory = highlightCollection.getUserStory()) != null) {
                userStory.setAllViewed(true);
            }
            0EEh r22 = this.LIZ.LLJJJ;
            if ((r22 instanceof 0EEh) && (r2 = r22) != null) {
                r2.LJIIIZ(2, "", "");
            }
            this.LIZ.t6(true);
        }
    }
}
