package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0noU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72270noU<T> implements Observer {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public C72270noU(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.f0();
    }
}
