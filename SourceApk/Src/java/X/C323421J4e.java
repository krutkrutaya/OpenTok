package X;

import Y.ACListenerS67S0300000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import android.content.Context;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.comment.model.CommentPostStickerStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.NormalTrackTimeStamp;
import java.util.List;

/* renamed from: X.1J4e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C323421J4e extends AbstractC99500CcE {
    public final InteractStickerStruct LJIIIZ;
    public final Aweme LJIIJ;
    public final C323441J4g LJIIJJI;
    public View LJIIL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1J4g] */
    public C323421J4e(int i, final Context context, C0Bm2 c0Bm2, final InteractStickerStruct interactStickerStruct, final 09OK r8, Aweme aweme) {
        super(context, c0Bm2, interactStickerStruct, r8);
        this.LJIIIZ = interactStickerStruct;
        this.LJIIJ = aweme;
        this.LJIIJJI = new AbstractC110700CuI(context, this, interactStickerStruct, r8) { // from class: X.1J4g
            public final C323421J4e LJ;

            {
                this.LJ = this;
            }

            @Override // X.AbstractC110700CuI
            public final RectF LIZIZ(NormalTrackTimeStamp normalTrackTimeStamp) {
                09P3 r0;
                C0CZ4 c0cz4LIZ;
                C0CZ4 c0cz4LIZ2;
                09OK r02 = this.LIZLLL;
                if (r02 == null) {
                    return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                }
                09P3 r03 = r02.LJIIL;
                float f = (r03 == null || (c0cz4LIZ2 = r03.LIZ()) == null) ? 0.0f : c0cz4LIZ2.LIZ;
                09OK r04 = this.LIZLLL;
                float f2 = (r04 == null || (r0 = r04.LJIIL) == null || (c0cz4LIZ = r0.LIZ()) == null) ? 0.0f : c0cz4LIZ.LIZIZ;
                if (f == f2) {
                    return new RectF(0.0f, 0.0f, 0.0f, 0.0f);
                }
                float width = normalTrackTimeStamp.getWidth() * f;
                float height = normalTrackTimeStamp.getHeight() * f2;
                float f3 = 2;
                float x = (f * normalTrackTimeStamp.getX()) - (width / f3);
                float y = (f2 * normalTrackTimeStamp.getY()) - (height / f3);
                return new RectF(x, y, width + x, height + y);
            }

            @Override // X.AbstractC110700CuI
            public final List<NormalTrackTimeStamp> LIZJ(long j, InteractStickerStruct interactStickerStruct2) {
                return 09NN.LIZIZ(interactStickerStruct2);
            }

            @Override // X.AbstractC110700CuI
            public final void LJIIJJI(float f, float f2, C1J3X c1j3x) {
                c1j3x.LIZ(this.LJ.LJJ(f, f2));
            }
        };
        View view = new View(context);
        C128000fM.U5(view, new ViewGroup.MarginLayoutParams(-1, -1));
        this.LJIIL = view;
    }

    @Override // X.InterfaceC94240CLc
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LIZLLL(long j, int i, float f, float f2, C1J3X c1j3x) {
        if (AwemeExtKt.isCommentPostInvisible(this.LJIIJ)) {
            return false;
        }
        return LIZLLL(j, i, f, f2, c1j3x);
    }

    @Override // X.InterfaceC94250CLd
    public final boolean LJ(float f, float f2, int i, long j) {
        if (this.LJIIJ.getIsCommentPostVideo() && !AwemeExtKt.isCommentPostInvisible(this.LJIIJ)) {
            return LJ(f, f2, i, j);
        }
        return false;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94250CLd
    public final void LJII(09OK r2) {
        this.LIZJ = r2;
        this.LJIIJJI.LIZLLL = r2;
    }

    @Override // X.AbstractC99500CcE, X.InterfaceC94260CLe
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.AbstractC99500CcE
    public final View LJIILL() {
        return new View(this.LIZ);
    }

    @Override // X.AbstractC99500CcE
    public final int LJIILLIIL(12rJ r5) {
        CommentPostStickerStruct commentPostStickerStruct;
        InteractStickerStruct interactStickerStruct = this.LJII;
        if (interactStickerStruct == null || (commentPostStickerStruct = interactStickerStruct.getCommentPostStickerStruct()) == null) {
            return 0;
        }
        12rB r2 = new 12rB();
        r2.LIZJ = this.LJIIL.getContext().getString(2131830241);
        r2.LIZLLL = new ACListenerS67S0300000_35_I1(commentPostStickerStruct, this, r5, 8);
        r5.LIZ(r2);
        LJJI("show", commentPostStickerStruct);
        return 1;
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJ() {
    }

    @Override // X.AbstractC99500CcE
    public final void LJIJI() {
    }

    public final void LJJI(String str, CommentPostStickerStruct commentPostStickerStruct) {
        09Od r0;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action", str, r2);
        r3.LJI("group_id", this.LJIIJ.getAid(), r2);
        r3.LJI("original_group_id", commentPostStickerStruct.originalAwemeId, r2);
        r3.LJI("comment_id", commentPostStickerStruct.originalCommentId, r2);
        r3.LJI("author_id", 05hS.LJIJ(this.LJIIJ), r2);
        09OK r02 = this.LIZJ;
        r3.LJI("enter_from", (r02 == null || (r0 = r02.LJIILLIIL) == null) ? null : r0.LIZ, r2);
        r3.LJI("story_type", 080l.LJJIJIL(this.LJIIJ) ? "story" : "post", r2);
        047M.LJIIZILJ("view_original_comment_sticker", r3.LIZ);
    }

    @Override // X.InterfaceC94240CLc
    public final void LJJII() {
        06FY r0 = this.LJFF;
        if (r0 != null) {
            r0.dismiss();
        }
    }

    @Override // X.InterfaceC94260CLe
    public final int getStickerType() {
        return 40;
    }

    @Override // X.InterfaceC94240CLc
    public final View getView() {
        if (((Number) 12QP.LIZ.getValue()).intValue() != 1) {
            return this.LJIIL;
        }
        this.LJIIL = new 0dMn(this.LIZ);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        View view = this.LJIIL;
        if (view != null) {
            C128000fM.U5(view, layoutParams);
        }
        HandlerHook.viewPostDelay(this.LJIIL, new ARunnableS84S0100000_35_I1(this, 139), 1000L);
        return this.LJIIL;
    }
}
