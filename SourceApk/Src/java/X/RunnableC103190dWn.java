package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.panel.playbutton.PlayButtonComponentTemp;

/* renamed from: X.0dWn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RunnableC103190dWn implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ PlayButtonComponentTemp LLJJIJI;

    public RunnableC103190dWn(View view, PlayButtonComponentTemp playButtonComponentTemp) {
        this.LL = view;
        this.LLJJIJI = playButtonComponentTemp;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PlayButtonComponentTemp@1465.hidePlayButton$1");
        try {
            View view = this.LL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            this.LLJJIJI.jo0();
            this.LLJJIJI.w62();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PlayButtonComponentTemp@1465.hidePlayButton$1");
        }
        02xm.LIZIZ("PlayButtonComponentTemp@1465.hidePlayButton$1");
    }
}
