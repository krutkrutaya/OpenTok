package com.ss.android.ugc.aweme.story.inbox;

import X.03EW;
import X.03FD;
import X.03j7;
import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class StoryInsertCard implements Serializable {
    public static final int $stable = 8;

    @03EW("card_type")
    public final int cardType;

    @03EW("cover_urls")
    public final List<UrlModel> coverUrls;
    public String enterFrom;

    @03EW("highlight_guide_story_candidates")
    public final List<HighlightGuideStoryInfo> highlightGuideStoryCandidates;

    @03EW("insert_index")
    public final int insertIndex;

    @03EW("user_has_publish_story")
    public final Integer userHasPublishStory;

    public StoryInsertCard() {
        this(0, 0, null, null, null, null, 63, null);
    }

    public StoryInsertCard(int i, int i2, List<? extends UrlModel> list, Integer num, List<HighlightGuideStoryInfo> list2, String str) {
        this.cardType = i;
        this.insertIndex = i2;
        this.coverUrls = list;
        this.userHasPublishStory = num;
        this.highlightGuideStoryCandidates = list2;
        this.enterFrom = str;
    }

    public StoryInsertCard(int i, int i2, List list, Integer num, List list2, String str, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this((i3 & 1) != 0 ? 0 : i, (i3 & 2) != 0 ? -1 : i2, (i3 & 4) != 0 ? 03FD.INSTANCE : list, (i3 & 8) != 0 ? null : num, (i3 & 16) != 0 ? 03FD.INSTANCE : list2, (i3 & 32) == 0 ? str : null);
    }

    public final int cardStyle() {
        AccountUserService accountUserServiceLJIIL;
        IAccountService iAccountService = (IAccountService) ServiceManager.get().getService(IAccountService.class);
        if (iAccountService != null && (accountUserServiceLJIIL = iAccountService.LJIIL()) != null) {
            accountUserServiceLJIIL.getCurUser().getAvatarLarger();
        }
        List boldFields = 03j7.LJFF().getCurUser().getBoldFields();
        boolean z = boldFields != null && boldFields.contains("photo");
        if (this.coverUrls.isEmpty()) {
            return z ? 3 : 1;
        }
        if (this.coverUrls.size() == 1 || this.coverUrls.size() == 2) {
            return 2;
        }
        return this.coverUrls.size() >= 3 ? 4 : 0;
    }

    public final boolean insertLast() {
        return this.insertIndex == -1;
    }

    public final void setEnterFrom(String str) {
        this.enterFrom = str;
    }
}
