package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;

/* renamed from: X.09ou, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RunnableC398809ou implements Runnable {
    public final /* synthetic */ CellStickerManagerComponent LL;

    public RunnableC398809ou(CellStickerManagerComponent cellStickerManagerComponent) {
        this.LL = cellStickerManagerComponent;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CellStickerManagerComponent@f041.notifyAfterStickerRootResize$1");
        try {
            FrameLayout frameLayout = this.LL.LLJLILLLLZIIL;
            if (frameLayout != null && frameLayout.getParent() != null) {
                CellStickerManagerComponent cellStickerManagerComponent = this.LL;
                cellStickerManagerComponent.kt(((VideoItemParams) 08fg.LIZ(cellStickerManagerComponent)).getAweme());
                this.LL.LLLFZ = true;
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CellStickerManagerComponent@f041.notifyAfterStickerRootResize$1");
        }
        02xm.LIZIZ("CellStickerManagerComponent@f041.notifyAfterStickerRootResize$1");
    }
}
