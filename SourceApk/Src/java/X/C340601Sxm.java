package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Sxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340601Sxm extends 0pD1<LiveEventStoryStickerModel> {
    public final Context LJIILJJIL;
    public final LiveEventStoryStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final InterfaceC339741SwO LJIIZILJ;
    public final t4 LJIJ;
    public final LifecycleOwner LJIJI;
    public final 0pDq LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;
    public final 02zH LJJ;

    public C340601Sxm(Context context, LiveEventStoryStickerModel liveEventStoryStickerModel, FrameLayout frameLayout, InterfaceC339741SwO interfaceC339741SwO, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r15) {
        super(context, liveEventStoryStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r15);
        this.LJIILJJIL = context;
        this.LJIILL = liveEventStoryStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = interfaceC339741SwO;
        this.LJIJ = t4Var;
        this.LJIJI = lifecycleOwner;
        this.LJIJJ = r15;
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1330));
        this.LJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1332));
        LJJJJIZL(frameLayout);
        this.LJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1331));
    }

    public final void LJIJJ(StickerModel stickerModel) {
        LiveEventStoryStickerModel liveEventStoryStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof LiveEventStoryStickerModel) || (liveEventStoryStickerModel = (LiveEventStoryStickerModel) stickerModel) == null) {
            return;
        }
        ((01dS) this.LJIJJLI.getValue()).LIZLLL(new AwS561S0100000_40_I1(liveEventStoryStickerModel, 937), true);
        LJJJLZIJ(((LiveEventStoryStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJI;
    }

    public final t4 LJJIL() {
        return this.LJIJ;
    }

    public final 0pFJ LJJJJ() {
        final 01dS r1 = LJJIJIIJI();
        return new 0pFJ(r1) { // from class: X.1Sxn
            public final boolean LJJJJLL() {
                return false;
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((01dS) this.LJIJJLI.getValue()).LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 936), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIL.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (LiveEventStoryStickerModel) ((00QU) this.LJIJJLI.getValue()).LIZ;
    }

    public final void setAlpha(float f) {
    }
}
