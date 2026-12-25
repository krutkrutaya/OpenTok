package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* renamed from: X.0ZOd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91830ZOd<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C91830ZOd(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.U();
    }
}
