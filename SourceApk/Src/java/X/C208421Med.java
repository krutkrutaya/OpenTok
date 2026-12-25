package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;

/* renamed from: X.1Med, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208421Med implements 0lwM {
    public final /* synthetic */ BaseListFragmentPanel LIZ;

    public C208421Med(BaseListFragmentPanel baseListFragmentPanel) {
        this.LIZ = baseListFragmentPanel;
    }

    public final void LIZ(boolean z) {
        if (z) {
            Aweme awemeLIZLLL = this.LIZ.LIZLLL();
            if (awemeLIZLLL != null) {
                awemeLIZLLL.playlist_info = null;
            }
            this.LIZ.LJJJJJ();
        }
        this.LIZ.L();
        this.LIZ.LLL.setDisableScroll(false);
    }

    public final void LIZIZ(boolean z) {
    }
}
