package X;

import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerTemp;

/* renamed from: X.1T1M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1M implements 09PA {
    public final /* synthetic */ CellStickerManagerTemp LIZ;

    public C1T1M(CellStickerManagerTemp cellStickerManagerTemp) {
        this.LIZ = cellStickerManagerTemp;
    }

    public final void LJIJ() {
        CellStickerManagerTemp cellStickerManagerTemp = this.LIZ;
        058U r2 = cellStickerManagerTemp.LLJJJJLIIL;
        if (r2 != null) {
            r2.X4(cellStickerManagerTemp.LLJJL, false, false);
        }
    }

    public final void pause() {
        058U r1 = this.LIZ.LLJJJJLIIL;
        if (r1 != null) {
            r1.Xd(true);
        }
    }
}
