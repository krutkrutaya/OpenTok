package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;

/* renamed from: X.1TPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348551TPh implements 09P0 {
    public final /* synthetic */ LandscapeVideoViewCell LIZ;

    public C348551TPh(LandscapeVideoViewCell landscapeVideoViewCell) {
        this.LIZ = landscapeVideoViewCell;
    }

    public final void LIZ(int i, boolean z) {
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(boolean z) {
        if (z) {
            if (!this.LIZ.LLJJJIL()) {
                return;
            }
        } else if (this.LIZ.LLJJJIL()) {
            return;
        }
        LandscapeVideoViewCell landscapeVideoViewCell = this.LIZ;
        058U r2 = landscapeVideoViewCell.LLLZLL;
        if (r2 == null) {
            r2 = null;
        }
        r2.X4(((VideoBaseCell) landscapeVideoViewCell).LLJLL, false, false);
    }

    public final void handleDoubleClick(MotionEvent motionEvent) {
    }
}
