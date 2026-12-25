package X;

import android.graphics.PointF;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.feed.platform.cell.component.stickermanager.CellStickerManagerComponent;

/* renamed from: X.1IhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C310821IhQ implements InterfaceC102940Chm {
    public final /* synthetic */ CellStickerManagerComponent LL;

    public C310821IhQ(CellStickerManagerComponent cellStickerManagerComponent) {
        this.LL = cellStickerManagerComponent;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        03Pk r2 = this.LL.et().LJFF;
        if (r2 != null) {
            if (!r2.isPlaying()) {
                r2.LJIJ();
                return true;
            }
            r2.LJJLIIIJILLIZJL();
        }
        return true;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        return false;
    }
}
