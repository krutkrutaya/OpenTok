package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.friendstab.ui.SocialFriendsFeedFragment;

/* renamed from: X.0Ut1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C27170Ut1 implements 064C {
    public final /* synthetic */ SocialFriendsFeedFragment LIZ;

    public C27170Ut1(SocialFriendsFeedFragment socialFriendsFeedFragment) {
        this.LIZ = socialFriendsFeedFragment;
    }

    public final void onNewIntent(Intent intent) {
        String stringExtra;
        05AF r1 = ((BaseListFragmentPanel) this.LIZ.LLJJJJLIIL).LLLLLLLLL;
        try {
            stringExtra = intent.getStringExtra("extra_live_from_inner_push");
        } catch (Exception unused) {
            stringExtra = null;
        }
        r1.setLiveExtraFromInnerPush(stringExtra);
    }
}
