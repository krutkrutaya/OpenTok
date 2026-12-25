package X;

import android.graphics.RectF;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.image.sticker.newengine.ImageGlobalEditStickerNewEngineComponent;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.194Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C194Z implements 1SwO {
    public final /* synthetic */ ImageGlobalEditStickerNewEngineComponent LIZ;

    public C194Z(ImageGlobalEditStickerNewEngineComponent imageGlobalEditStickerNewEngineComponent) {
        this.LIZ = imageGlobalEditStickerNewEngineComponent;
    }

    public final 1T3c I() {
        return null;
    }

    public final 0pDE LIZ() {
        C189P c189p = new C189P();
        02yS.LJ();
        C28383188v c28383188v = new C28383188v(c189p);
        if (c28383188v.LJII != null) {
            return new C194X(c28383188v.LJJIFFI());
        }
        return null;
    }

    public final 1SGr LIZIZ() {
        return null;
    }

    public final float LIZJ() {
        if (LIZ() != null) {
            return ((C194V) r0).LJLIIL();
        }
        return 0.0f;
    }

    public final boolean LIZLLL(Function0<Unit> function0) {
        return false;
    }

    public final 0pBa LJ() {
        return null;
    }

    public final 0pEQ LJFF() {
        return null;
    }

    public final 0pBJ LJI() {
        return null;
    }

    public final 0pF3 LJII() {
        return null;
    }

    public final void LJIIIIZZ() {
    }

    public final 1Swg LJIIIZ() {
        return null;
    }

    public final void LJIIJ(int i) {
        0nWb r1;
        if (i != 2 || (r1 = this.LIZ.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r1.MM1(true, true, true, true);
    }

    public final 0pCH LJIIJJI() {
        return null;
    }

    public final boolean LJIIL() {
        return false;
    }

    public final void LJIILIIL() {
    }

    public final boolean LJIILJJIL() {
        return C3131419No.LJLILLLLZI(this.LIZ.LLJJIJIL) && 0yVy.LIZ();
    }

    public final void LJIILL() {
    }

    public final void LJIILLIIL() {
    }

    public final int LJIIZILJ() {
        return 0;
    }

    public final boolean LJIJ() {
        return C3131419No.LJLILLLLZI(this.LIZ.LLJJIJIL);
    }

    public final 1SdX LJIJI() {
        return null;
    }

    public final float LJIJJ() {
        if (LIZ() != null) {
            return ((C194V) r0).getDuration();
        }
        return 0.0f;
    }

    public final 1Swx LJIJJLI() {
        return null;
    }

    public final 1T37 LJIL() {
        return this.LIZ.d4();
    }

    public final 1J7L LJJ() {
        return null;
    }

    public final 1Swq LJJI() {
        return null;
    }

    public final List<MediaModel> LJJIFFI() {
        return 03FD.INSTANCE;
    }

    public final 1J7U LJJII() {
        return null;
    }

    public final void LJJIII(boolean z) {
    }

    public final boolean LJJIIJ() {
        return true;
    }

    public final 1bi9 LJJIIJZLJL() {
        return null;
    }

    public final 0pAO LJJIIZ() {
        018Z.LJIIIZ(this.LIZ);
        return new 0pAO();
    }

    public final void LJJIIZI() {
    }

    public final RectF LJJIJ() {
        EditImageInfo editImageInfo;
        0nWb r0 = this.LIZ.LLJJLIIIJLLLLLLLZ;
        int iV6 = r0 != null ? r0.V6() : 0;
        SingleImageData singleImageDataLIZ = 0nGC.LIZ(this.LIZ.v3());
        if (singleImageDataLIZ == null) {
            singleImageDataLIZ = (SingleImageData) 03SI.LJJLIIIJ(iV6, this.LIZ.LLJJJ.getImageList());
        }
        return 0pDL.LIZIZ(this.LIZ.LLJJIJI.getWidth(), this.LIZ.LLJJIJI.getHeight(), (singleImageDataLIZ == null || (editImageInfo = singleImageDataLIZ.getEditImageInfo()) == null) ? 0.0f : editImageInfo.getRatio(), 0.0f, 0.0f);
    }

    public final void LJJIJIIJI(int i) {
        0nWb r2;
        if (i != 2 || (r2 = this.LIZ.LLJJLIIIJLLLLLLLZ) == null) {
            return;
        }
        r2.MM1(false, true, false, false);
    }

    public final 1SmO getHashTagService() {
        return null;
    }

    public final List<MediaModel> getVideoList() {
        return new ArrayList();
    }
}
