package com.ss.android.ugc.aweme.inbox.v2;

import X.03dX;
import X.03fA;
import android.view.View;
import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardInboxHostAbility;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class InboxFragmentV2$StoryGuideCardInboxHostAbilityImpl implements IStoryGuideCardInboxHostAbility, 03fA {
    public final /* synthetic */ InboxFragmentV2 LL;

    public InboxFragmentV2$StoryGuideCardInboxHostAbilityImpl(InboxFragmentV2 inboxFragmentV2) {
        this.LL = inboxFragmentV2;
    }

    @Override // com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardInboxHostAbility
    public final View Dv0() {
        View view = this.LL.getView();
        if (view != null) {
            return view.findViewById(2131365247);
        }
        return null;
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 355268553) {
            return null;
        }
        return this;
    }
}
