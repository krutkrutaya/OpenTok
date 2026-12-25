package X;

import android.content.Context;
import android.graphics.PointF;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;

/* renamed from: X.1J44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J44 implements InterfaceC102940Chm {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ 09OK LLJJIJI;

    public C1J44(Context context, 09OK r2) {
        this.LL = context;
        this.LLJJIJI = r2;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct) {
        return false;
    }

    @Override // X.InterfaceC102940Chm
    public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
        if (this.LL == null || !07if.LIZ().LJJIJ()) {
            return false;
        }
        C1J4E.LIZLLL(this.LL, interactStickerStruct, this.LLJJIJI);
        return true;
    }
}
