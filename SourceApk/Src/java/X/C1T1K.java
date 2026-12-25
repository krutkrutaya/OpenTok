package X;

import android.view.MotionEvent;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerTemp;

/* renamed from: X.1T1K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1K implements 09P0 {
    public final /* synthetic */ CellStickerManagerTemp LIZ;

    public C1T1K(CellStickerManagerTemp cellStickerManagerTemp) {
        this.LIZ = cellStickerManagerTemp;
    }

    public final void LIZ(int i, boolean z) {
        058U r1;
        if (i == 4 && C1T1L.LIZ() && z && (r1 = this.LIZ.LLJJJJLIIL) != null) {
            r1.Xd(true);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(boolean z) {
        if (z) {
            if (!C1T1L.LIZ()) {
                return;
            }
        } else if (C1T1L.LIZ()) {
            return;
        }
        CellStickerManagerTemp cellStickerManagerTemp = this.LIZ;
        058U r2 = cellStickerManagerTemp.LLJJJJLIIL;
        if (r2 != null) {
            r2.X4(cellStickerManagerTemp.LLJJL, false, false);
        }
    }

    public final void handleDoubleClick(MotionEvent motionEvent) {
        058U r0 = this.LIZ.LLJJJJLIIL;
        if (r0 != null) {
            r0.handleDoubleClick(motionEvent);
        }
    }
}
