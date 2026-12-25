package X;

import android.content.Context;
import android.graphics.Point;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.comment.CommentStickerModel;
import java.util.List;
import kotlin.jvm.internal.AwS12S0000001_40_I1;
import kotlin.jvm.internal.AwS32S0010000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import l9o.t4;

/* renamed from: X.1T1Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T1Z extends 0pD1<CommentStickerModel> {
    public final Context LJIILJJIL;
    public final FrameLayout LJIILL;
    public final CommentStickerModel LJIILLIIL;
    public final t4 LJIIZILJ;
    public final LifecycleOwner LJIJ;
    public final 0pDq LJIJI;
    public final 02zH LJIJJ;
    public final 02zH LJIJJLI;
    public final 02zH LJIL;

    public C1T1Z(Context context, FrameLayout frameLayout, CommentStickerModel commentStickerModel, t4 t4Var, LifecycleOwner lifecycleOwner, 0pDq r15) {
        super(context, commentStickerModel.getBaseStickerModel(), t4Var, lifecycleOwner, r15);
        this.LJIILJJIL = context;
        this.LJIILL = frameLayout;
        this.LJIILLIIL = commentStickerModel;
        this.LJIIZILJ = t4Var;
        this.LJIJ = lifecycleOwner;
        this.LJIJI = r15;
        02zH r2 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1249));
        this.LJIJJ = r2;
        this.LJIJJLI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1248));
        this.LJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 1247));
        LJJJJIZL(frameLayout);
        if (((0pEU) r2.getValue()).LJIIJ == 0pBP.RECORD) {
            setAlpha(0.3137255f);
        } else {
            setAlpha(1.0f);
        }
    }

    public final void LJIJJ(StickerModel stickerModel) {
        CommentStickerModel commentStickerModel;
        super.LJIJJ(stickerModel);
        if (!(stickerModel instanceof CommentStickerModel) || (commentStickerModel = (CommentStickerModel) stickerModel) == null) {
            return;
        }
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(commentStickerModel, 857), true);
        LJJJLZIJ(((CommentStickerModel) stickerModel).getBaseStickerModel());
    }

    public final LifecycleOwner LJJIJL() {
        return this.LJIJ;
    }

    public final t4 LJJIL() {
        return this.LJIIZILJ;
    }

    public final void LJJJI() {
        Point point = new Point((this.LJIILL.getLeft() + this.LJIILL.getRight()) / 2, (this.LJIILL.getTop() + this.LJIILL.getBottom()) / 2);
        if (0pBQ.LIZ[((0pEU) this.LJIJJ.getValue()).LJIIJ.ordinal()] == 1) {
            Context context = this.LJIILJJIL;
            View viewLJJJJL = LJJJJL();
            CommentStickerModel commentStickerModel = (CommentStickerModel) ((00QU) LJJJZ()).LIZ;
            viewLJJJJL.measure(View.MeasureSpec.makeMeasureSpec(05Bb.LIZJ(04BV.LIZIZ(200)), 1073741824), -2);
            int containerLeft = point.x;
            if (containerLeft <= 0) {
                containerLeft = commentStickerModel.getBaseStickerModel().getContainerLeft() + (commentStickerModel.getBaseStickerModel().getContainerWidth() / 2);
            }
            int containerTop = point.y;
            if (containerTop <= 0) {
                containerTop = commentStickerModel.getBaseStickerModel().getContainerTop() + (commentStickerModel.getBaseStickerModel().getContainerHeight() / 2);
            }
            LJIJJ(commentStickerModel.copy(BaseStickerModel.copy$default(commentStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, ((C342241T1a.LLJJLIIIJLLLLLLLZ + (viewLJJJJL.getMeasuredWidth() / 2)) - containerLeft) * (05Ch.LIZLLL(context) ? -1 : 1), (C342241T1a.LLJL + (viewLJJJJL.getMeasuredHeight() / 2)) - containerTop, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null), commentStickerModel.commentStickerModel, commentStickerModel.alpha, true, commentStickerModel.isCommentDeleted));
        }
    }

    public final 0pFJ LJJJJ() {
        return ((0pEU) this.LJIJJ.getValue()).LJIIJ == 0pBP.RECORD ? new 1J7h(this, LJJIJIIJI(), this.LJIJI) : super.LJJJJ();
    }

    public final void LJJJJJL(BaseStickerModel baseStickerModel) {
        LJJJZ().LIZLLL(new AwS561S0100000_40_I1(baseStickerModel, 856), true);
    }

    public final View LJJJJL() {
        return (View) this.LJIL.getValue();
    }

    public final 01dS<CommentStickerModel> LJJJZ() {
        return (01dS) this.LJIJJLI.getValue();
    }

    public final StickerModel LLIFFJFJJ() {
        return (CommentStickerModel) ((00QU) LJJJZ()).LIZ;
    }

    public final void setAlpha(float f) {
        LJJIJIIJI().LIZLLL(new AwS12S0000001_40_I1(f, 5), true);
        LJJJZ().LIZLLL(new AwS12S0000001_40_I1(f, 6), true);
    }

    public final void setVisible(boolean z) {
        LJJIJIIJI().LIZLLL(new AwS32S0010000_40_I1(z, 61), true);
        LJJJZ().LIZLLL(new AwS32S0010000_40_I1(z, 62), true);
    }
}
