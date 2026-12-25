package com.ss.android.ugc.aweme.commentv2.commentlist.powerchunk;

import X.02y4;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03FD;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04WW;
import X.04mh;
import X.04mk;
import X.05h4;
import X.05hD;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09FF;
import X.09iV;
import X.0Aln;
import X.0AqW;
import X.C1574612j2;
import X.C51150NxL;
import X.C52240Nz6;
import X.C52260Nz8;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.AdCommentItemCell;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommonCommentAdItemCell;
import com.ss.android.ugc.aweme.commentv2.commentpage.ICommentPageVisibilityProtocol;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class AdChunk extends 09FF implements 04WW, ICommentPageVisibilityProtocol, IAdChunkAbility {
    public static final C51150NxL LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public long LLJJJJJIL;
    public long LLJJJJLIIL;
    public 03cw LLJJL;
    public final C52260Nz8 LLJJLIIIJLLLLLLLZ = new C52260Nz8(new C52240Nz6(this));

    static {
        02zt r4 = new 02zt(AdChunk.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new C51150NxL();
    }

    public final void Jp0() {
    }

    public final void LJJIIZ() {
        if (((09FF) this).LLJJJIL.LJIIIIZZ() > 0) {
            ((09FF) this).LLJJJIL.LJIIJJI(03FD.INSTANCE, (Runnable) null);
        }
    }

    public final CommentContextSource LJJIIZI() {
        04mk r1;
        C52260Nz8 c52260Nz8 = this.LLJJLIIIJLLLLLLLZ;
        if (c52260Nz8.LIZ == null) {
            03cw r3 = c52260Nz8.LIZ();
            CommentContextSource commentContextSource = null;
            if (r3 != null && (r1 = 04mh.LIZJ(r3, "source_default_key", CommentContextSource.class, (0AqW) null)) != null) {
                commentContextSource = (CommentContextSource) r1.getSource();
            }
            c52260Nz8.LIZ = commentContextSource;
        }
        return c52260Nz8.LIZ;
    }

    public final void LJJJJI() {
        Aweme aweme;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageShow  ");
        C51150NxL c51150NxL = LLJL;
        CommentContextSource commentContextSourceLJJIIZI = LJJIIZI();
        AwemeRawAd awemeRawAd = null;
        Aweme aweme2 = commentContextSourceLJJIIZI != null ? CommentContextSourceKt.aweme(commentContextSourceLJJIIZI) : null;
        c51150NxL.getClass();
        sbLIZ.append(C51150NxL.LIZIZ(aweme2) != null);
        02y4.LIZIZ(sbLIZ);
        CommentContextSource commentContextSourceLJJIIZI2 = LJJIIZI();
        if (C51150NxL.LIZJ(commentContextSourceLJJIIZI2 != null ? CommentContextSourceKt.aweme(commentContextSourceLJJIIZI2) : null)) {
            this.LLJJJJJIL = 0L;
            this.LLJJJJLIIL = System.currentTimeMillis();
            CommentContextSource commentContextSourceLJJIIZI3 = LJJIIZI();
            if (commentContextSourceLJJIIZI3 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceLJJIIZI3)) != null) {
                awemeRawAd = aweme.getAwemeRawAd();
            }
            05h4.LIZLLL("comment_ad", "othershow", awemeRawAd).LJIIIIZZ();
        }
    }

    public final void LJJLIIIJILLIZJL() {
        Aweme aweme;
        C51150NxL c51150NxL = LLJL;
        CommentContextSource commentContextSourceLJJIIZI = LJJIIZI();
        AwemeRawAd awemeRawAd = null;
        Aweme aweme2 = commentContextSourceLJJIIZI != null ? CommentContextSourceKt.aweme(commentContextSourceLJJIIZI) : null;
        c51150NxL.getClass();
        if (C51150NxL.LIZJ(aweme2)) {
            if (this.LLJJJJLIIL > 0) {
                this.LLJJJJJIL += System.currentTimeMillis() - this.LLJJJJLIIL;
            }
            this.LLJJJJLIIL = 0L;
            CommentContextSource commentContextSourceLJJIIZI2 = LJJIIZI();
            if (commentContextSourceLJJIIZI2 != null && (aweme = CommentContextSourceKt.aweme(commentContextSourceLJJIIZI2)) != null) {
                awemeRawAd = aweme.getAwemeRawAd();
            }
            05hD r2 = 05h4.LIZLLL("comment_ad", "close", awemeRawAd);
            r2.LIZJ(Long.valueOf(this.LLJJJJJIL), "duration");
            r2.LJIIIIZZ();
        }
    }

    public final void LJJLIIIJLJLI() {
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate() {
        LJJIII(new Class[]{AdCommentItemCell.class, CommonCommentAdItemCell.class});
    }

    public final void onPagePause() {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<C1574612j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
