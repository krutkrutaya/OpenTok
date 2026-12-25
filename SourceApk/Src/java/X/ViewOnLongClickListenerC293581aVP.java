package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.profile.model.User;

/* renamed from: X.1aVP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class ViewOnLongClickListenerC293581aVP implements View.OnLongClickListener {
    public final /* synthetic */ FeedAvatarLiveAssem LL;
    public final /* synthetic */ User LLJJIJI;

    public ViewOnLongClickListenerC293581aVP(FeedAvatarLiveAssem feedAvatarLiveAssem, User user) {
        this.LL = feedAvatarLiveAssem;
        this.LLJJIJI = user;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        this.LL.ft(this.LLJJIJI, "long_press");
        return false;
    }
}
