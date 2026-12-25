package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;

/* renamed from: X.0noc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C72350noc<T> implements Observer {
    public final /* synthetic */ PreviewGameGuessingWidget LL;

    public C72350noc(PreviewGameGuessingWidget previewGameGuessingWidget) {
        this.LL = previewGameGuessingWidget;
    }

    public final void onChanged(Object obj) {
        Integer num = (Integer) obj;
        boolean z = false;
        this.LL.LLL = num != null && num.intValue() == 3;
        if (num != null && num.intValue() == 3) {
            z = true;
        }
        if (z == this.LL.isShowing()) {
            if (num == null || num.intValue() != 3) {
                this.LL.e0(true);
            } else {
                this.LL.onHide();
            }
        }
    }
}
