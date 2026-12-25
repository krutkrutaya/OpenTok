package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nob, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72340nob<T> implements Observer {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public C72340nob(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    public final void onChanged(Object obj) {
        this.LL.LLJZIJLIL = Intrinsics.LJI(obj, Boolean.TRUE);
        PreviewGameGuessingWidget previewGameGuessingWidget = this.LL;
        if (previewGameGuessingWidget.LLJZIJLIL == previewGameGuessingWidget.isShowing()) {
            PreviewGameGuessingWidget previewGameGuessingWidget2 = this.LL;
            if (previewGameGuessingWidget2.LLJZIJLIL) {
                previewGameGuessingWidget2.onHide();
            } else {
                previewGameGuessingWidget2.e0(true);
            }
        }
    }
}
