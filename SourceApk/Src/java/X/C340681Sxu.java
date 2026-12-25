package X;

import Y.ACListenerS355S0100000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.content.Context;
import android.view.ScaleGestureDetector;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import c2r.b;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1Sxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340681Sxu extends 0pD1<StoryRemixStickerModel> {
    public final Context LJIILJJIL;
    public final StoryRemixStickerModel LJIILL;
    public final FrameLayout LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public boolean LJIL;
    public final ACListenerS355S0100000_40_I1 LJJ;

    public C340681Sxu(Context context, StoryRemixStickerModel storyRemixStickerModel, FrameLayout frameLayout, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r14) {
        super(context, storyRemixStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r14);
        this.LJIILJJIL = context;
        this.LJIILL = storyRemixStickerModel;
        this.LJIILLIIL = frameLayout;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r14;
        this.LJIJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 0));
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1));
        LJJJJIZL(frameLayout);
        this.LJJ = new ACListenerS355S0100000_40_I1(this, 3);
    }

    public final boolean LJII() {
        return this.LJIL;
    }

    public final void LJIJJ(StickerModel stickerModel) {
        StoryRemixStickerModel storyRemixStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof StoryRemixStickerModel) || (storyRemixStickerModel = (StoryRemixStickerModel) stickerModel) == null) {
            return;
        }
        LJJL().LIZLLL(new AwS561S0100000_40_I1(storyRemixStickerModel, 1), true);
        LJJJLZIJ(((StoryRemixStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() {
        LJJJZ();
        this.LJIILLIIL.addOnLayoutChangeListener(this.LJJ);
    }

    public final 0pFJ LJJJJ() {
        final 01dS r2 = LJJIJIIJI();
        final 0pDq r1 = this.LJIJI;
        return new 0pFJ(r2, r1) { // from class: X.1Sxv
            public final boolean L3(1WwE r4) {
                boolean zL3 = super.L3(r4);
                C340681Sxu c340681Sxu = this;
                if (zL3) {
                    c340681Sxu.LJIL = true;
                }
                return zL3;
            }

            public final boolean LJJJJLL() {
                return !((C342841T3i) ((00QU) ((0pET) this.LJIJI.LIZIZ(02zz.LIZ(0pET.class))).LIZLLL().LJIIIZ()).LIZ).LIZIZ;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                boolean zLLLLLLLZIL = super.LLLLLLLZIL(bVar, f, f2);
                C340681Sxu c340681Sxu = this;
                if (zLLLLLLLZIL) {
                    c340681Sxu.LJIL = true;
                }
                return zLLLLLLLZIL;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }
        };
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJL().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 0), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIJJLI.getValue();
    }

    public final void LJJJZ() {
        int width = this.LJIILLIIL.getWidth();
        int height = this.LJIILLIIL.getHeight();
        if (width <= 0 || height <= 0) {
            HandlerHook.viewPost(this.LJIILLIIL, new ARunnableS89S0100000_40_I1(this, 10));
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(133));
        StoryRemixStickerModel storyRemixStickerModel = (StoryRemixStickerModel) ((00QU) LJJL()).LIZ;
        float f = width / 2.0f;
        float f2 = height / 2.0f;
        LJIJJ(storyRemixStickerModel.copy(BaseStickerModel.copy$default(((StoryRemixStickerModel) ((00QU) LJJL()).LIZ).getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, f, f2, iLIZJ, iLIZJ2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, (05Bb.LIZJ(04BV.LIZIZ(16)) + (iLIZJ / 2.0f)) - f, (05Bb.LIZJ(04BV.LIZIZ(90)) + (iLIZJ2 / 2.0f)) - f2, 0.0f, -5.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -23069153, 31, (Object) null), storyRemixStickerModel.imagePath, storyRemixStickerModel.cornerRadiusDp, storyRemixStickerModel.borderWidthDp, storyRemixStickerModel.borderColor, storyRemixStickerModel.originalItemId, storyRemixStickerModel.url, storyRemixStickerModel.originalItemAuthorId));
    }

    public final 01dS<StoryRemixStickerModel> LJJL() {
        return (01dS) this.LJIJJ.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (StoryRemixStickerModel) ((00QU) LJJL()).LIZ;
    }

    public final void LLLILZLLLI(boolean z) {
        this.LJIILLIIL.removeOnLayoutChangeListener(this.LJJ);
        super.LLLILZLLLI(z);
    }

    public final void setAlpha(float f) {
    }
}
