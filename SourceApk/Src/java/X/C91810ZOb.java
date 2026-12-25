package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;

/* renamed from: X.0ZOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C91810ZOb<T> implements Observer {
    public final /* synthetic */ LiveWatchPreviewWidget LL;

    public C91810ZOb(LiveWatchPreviewWidget liveWatchPreviewWidget) {
        this.LL = liveWatchPreviewWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.R();
    }
}
