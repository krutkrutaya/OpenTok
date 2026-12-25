package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatusEvent;

/* renamed from: X.0Bbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78780Bbc<T> implements Observer {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;

    public C78780Bbc(FeedAvatarDefaultAssem feedAvatarDefaultAssem) {
        this.LL = feedAvatarDefaultAssem;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        this.LL.jt(new FollowStatusEvent((FollowStatus) obj));
    }
}
