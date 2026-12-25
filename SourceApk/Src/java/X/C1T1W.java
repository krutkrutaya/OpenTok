package X;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.hashtag.global.GlobalHashTagStickerModel;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1T1W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1W extends 0pD1<GlobalHashTagStickerModel> {
    public final Context LJIILJJIL;
    public final GlobalHashTagStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 02zH LJIJI;
    public final 02zH LJIJJ;

    public C1T1W(Context context, GlobalHashTagStickerModel globalHashTagStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, globalHashTagStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = globalHashTagStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 62));
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 63));
        LJJJJIZL(frameLayout);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        GlobalHashTagStickerModel globalHashTagStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof GlobalHashTagStickerModel) || (globalHashTagStickerModel = (GlobalHashTagStickerModel) stickerModel) == null) {
            return;
        }
        ((01dS) this.LJIJI.getValue()).LIZLLL(new AwS561S0100000_40_I1(globalHashTagStickerModel, 49), true);
        LJJJLZIJ(((GlobalHashTagStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        ((01dS) this.LJIJI.getValue()).LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 48), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (GlobalHashTagStickerModel) ((00QU) this.LJIJI.getValue()).LIZ;
    }

    public final void setAlpha(float f) {
    }

    public final void setVisible(boolean z) {
        ((01dS) this.LJIJI.getValue()).LIZLLL(new AwS32S0010000_40_I1(z, 3), true);
    }
}
