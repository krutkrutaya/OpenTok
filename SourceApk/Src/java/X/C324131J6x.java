package X;

import Y.ACListenerS350S0100000_35_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.attributionlink.AttributionLinkStickerModel;
import kotlin.jvm.internal.AwS27S0010000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import l9o.t4;

/* renamed from: X.1J6x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C324131J6x extends 0pD1<AttributionLinkStickerModel> {
    public final Context LJIILJJIL;
    public final AttributionLinkStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public boolean LJIL;
    public final ACListenerS350S0100000_35_I1 LJJ;

    public C324131J6x(Context context, AttributionLinkStickerModel attributionLinkStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, attributionLinkStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = attributionLinkStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 789));
        this.LJIJJLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 790));
        LJJJJIZL(frameLayout);
        this.LJJ = new ACListenerS350S0100000_35_I1(this, 11);
    }

    public final void LJIJJ(StickerModel stickerModel) {
        AttributionLinkStickerModel attributionLinkStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof AttributionLinkStickerModel) || (attributionLinkStickerModel = (AttributionLinkStickerModel) stickerModel) == null) {
            return;
        }
        LJJL().LIZLLL(new AwS556S0100000_35_I1(attributionLinkStickerModel, 320), true);
        LJJJLZIJ(((AttributionLinkStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() throws 09uT {
        LJJJZ();
        this.LJIILLIIL.removeOnLayoutChangeListener(this.LJJ);
        this.LJIILLIIL.addOnLayoutChangeListener(this.LJJ);
    }

    public final 0pFJ LJJJJ() {
        final C371001dS c371001dSLJJIJIIJI = LJJIJIIJI();
        final 0pDq r1 = this.LJIJI;
        return new 0pFJ(c371001dSLJJIJIIJI, r1) { // from class: X.1J6y
            public final boolean LJJJJLL() {
                return false;
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJL().LIZLLL(new AwS556S0100000_35_I1(baseStickerModel, 319), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030 A[PHI: r1
  0x0030: PHI (r1v1 java.lang.Integer) = (r1v0 java.lang.Integer), (r1v9 java.lang.Integer) binds: [B:8:0x001a, B:12:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJZ() throws X.09uT {
        /*
            Method dump skipped, instructions count: 436
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C324131J6x.LJJJZ():void");
    }

    public final C371001dS<AttributionLinkStickerModel> LJJL() {
        return (C371001dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return LJJL().LIZ;
    }

    public final void LLLILZLLLI(boolean z) {
        this.LJIL = true;
        this.LJIILLIIL.removeOnLayoutChangeListener(this.LJJ);
        super.LLLILZLLLI(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setAlpha(float f) {
        AttributionLinkStickerModel attributionLinkStickerModel = LJJL().LIZ;
        LJIJJ(attributionLinkStickerModel.copy(BaseStickerModel.copy$default((BaseStickerModel) LJJIJIIJI().LIZ, 0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, f, null, null, null, false, null, Integer.MAX_VALUE, 31, null), attributionLinkStickerModel.visible, attributionLinkStickerModel.editable, attributionLinkStickerModel.clickable, attributionLinkStickerModel.scenario, attributionLinkStickerModel.title, attributionLinkStickerModel.url, attributionLinkStickerModel.shareFormat, attributionLinkStickerModel.mediaSize));
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS27S0010000_35_I1(z, 26), true);
        LJJL().LIZLLL(new AwS27S0010000_35_I1(z, 27), true);
    }
}
