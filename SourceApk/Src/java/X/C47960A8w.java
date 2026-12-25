package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.0A8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47960A8w<T> implements Observer {
    public final /* synthetic */ VideoEventDispatchViewModel LL;

    public C47960A8w(VideoEventDispatchViewModel videoEventDispatchViewModel) {
        this.LL = videoEventDispatchViewModel;
    }

    public final void onChanged(Object obj) {
        VideoEventDispatchViewModel videoEventDispatchViewModel = this.LL;
        videoEventDispatchViewModel.getClass();
        videoEventDispatchViewModel.setState(new 1diC((FollowStatus) obj));
    }
}
