package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.templates.intelligent.managepage;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0354;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039j;
import X.03C7;
import X.03CW;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03wg;
import X.040a;
import X.04WW;
import X.04nW;
import X.04nY;
import X.04oH;
import X.050n;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05CD;
import X.05L2;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0L6D;
import X.0R7f;
import X.0RDg;
import X.0RrK;
import X.0cDP;
import X.0ekS;
import X.0hjx;
import X.0hld;
import X.0iCj;
import X.C1574612j2;
import X.C1a5J;
import X.C1a5K;
import X.C1a5L;
import X.C1a5M;
import X.C1a5N;
import X.C1a5O;
import X.C1a5P;
import X.C1a5Q;
import X.C1a5R;
import X.C1a5S;
import X.C1a5T;
import X.C1a5U;
import X.C1a5V;
import X.C1a5W;
import X.C1a5X;
import X.C1a5Y;
import X.C1a5Z;
import X.C1a60;
import X.C1a61;
import X.C1a62;
import X.C1a63;
import X.C1a64;
import X.C1a65;
import X.C1a66;
import X.C1a67;
import X.C1a68;
import X.C1a69;
import X.C1a6A;
import X.C1a6B;
import X.C1a6C;
import X.C291991a5a;
import X.C292001a5b;
import X.C292011a5c;
import X.C292021a5d;
import X.C292031a5e;
import X.C292041a5f;
import X.C292051a5g;
import X.C292061a5h;
import X.C292091a5k;
import X.C292101a5l;
import X.C292211a5w;
import X.C292221a5x;
import X.C292231a5y;
import X.C292241a5z;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.managepage.vm.LiveBoardsPageViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import com.bytedance.android.livesdk.model.ImageContent;
import com.bytedance.android.livesdk.model.SceneryContent;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class IntelligentTemplateForYouDecorationCell extends PowerCell<0hjx> implements 04WW {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public 03CW LLJJIJIL;
    public final AssemVMLazy LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public RichTextPreviewView LLJJJJJIL;
    public final 02zH LL = 02zF.LIZJ(new C1a5K(this));
    public final 02zH LLJJIJI = 02zF.LIZJ(new C292211a5w(this));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new C292231a5y(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new C292221a5x(this));

    static {
        02zt r3 = new 02zt(IntelligentTemplateForYouDecorationCell.class, "intelligentBoardTemplatePreviewViewModel", "getIntelligentBoardTemplatePreviewViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/templates/intelligent/managepage/IntelligentBoardTemplatePreviewViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(IntelligentTemplateForYouDecorationCell.class, "boardsPageViewModel", "getBoardsPageViewModel()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/biz/shell/managepage/vm/LiveBoardsPageViewModel;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32};
    }

    public IntelligentTemplateForYouDecorationCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r1 = 058C.LIZ;
        039j r6 = 02zz.LIZ(IntelligentBoardTemplatePreviewViewModel.class);
        057b r13 = new 057b(r6);
        0575 r18 = new 0575();
        057R r4 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy = new AssemVMLazy(new C1a61(r6), r13, new C1a67(), new C292031a5e(this), new C1a5V(this), 057t.LIZ(this), r18, new C1a5M(this), (Function0) null, new C1a5R(this));
        } else if (r1 instanceof 05L2) {
            final C292091a5k c292091a5k = new C292091a5k(this);
            Function0 function0LIZ = 057t.LIZ(this);
            final 05L2 r7 = r1;
            C292241a5z c292241a5z = new C292241a5z(r6);
            final 02zH r11 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a5m
                public final Object invoke() {
                    return r7.LIZ((LifecycleOwner) c292091a5k.invoke());
                }
            });
            assemVMLazy = new AssemVMLazy(c292241a5z, r13, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a5i
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a5j
                public final Object invoke() {
                    return 0JdD.LIZJ(r11).LIZIZ;
                }
            }, function0LIZ, r18, new Function0<04nW>() { // from class: X.1a5p
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1a5r
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1a5t
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r11).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy = new AssemVMLazy(new C1a60(r6), r13, new C1a68(), new C292041a5f(this), new C291991a5a(this), 057t.LIZ(this), r18, new C1a5J(this), (Function0) null, new C1a5T(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new C1a62(r6), r13, new C1a69(), new C292011a5c(this), new C1a5W(this), new C1a5X(this), r18, (Function0) null, (Function0) null, new C1a5O(this));
        }
        this.LLJJJIL = assemVMLazy;
        039j r5 = 02zz.LIZ(LiveBoardsPageViewModel.class);
        057b r8 = new 057b(r5);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r1, r4)) {
            assemVMLazy2 = new AssemVMLazy(new C1a66(r5), r8, new C1a6C(), new C292061a5h(this), new C1a5Q(this), 057t.LIZ(this), r132, new C1a5N(this), (Function0) null, new C1a5S(this));
        } else if (r1 instanceof 05L2) {
            final C292101a5l c292101a5l = new C292101a5l(this);
            Function0 function0LIZ2 = 057t.LIZ(this);
            final 05L2 r12 = r1;
            C1a63 c1a63 = new C1a63(r5);
            final 02zH r2 = 02zF.LIZJ(new Function0<0R7f>() { // from class: X.1a5n
                public final Object invoke() {
                    return r12.LIZ((LifecycleOwner) c292101a5l.invoke());
                }
            });
            assemVMLazy2 = new AssemVMLazy(c1a63, r8, new 083l(), new Function0<LifecycleOwner>() { // from class: X.1a5o
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZ;
                }
            }, new Function0<ViewModelStore>() { // from class: X.1a5q
                public final Object invoke() {
                    return 0JdD.LIZJ(r2).LIZIZ;
                }
            }, function0LIZ2, r132, new Function0<04nW>() { // from class: X.1a5s
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<04nY>() { // from class: X.1a5u
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LIZLLL;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            }, new Function0<03cw>() { // from class: X.1a5v
                public final Object invoke() {
                    Function0 function0 = 0JdD.LIZJ(r2).LJ;
                    if (function0 != null) {
                        return function0.invoke();
                    }
                    return null;
                }
            });
        } else if (Intrinsics.LJI(r1, r1)) {
            assemVMLazy2 = new AssemVMLazy(new C1a64(r5), r8, new C1a6A(), new C292051a5g(this), new C292001a5b(this), 057t.LIZ(this), r132, new C1a5L(this), (Function0) null, new C1a5U(this));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r1);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new C1a65(r5), r8, new C1a6B(), new C292021a5d(this), new C1a5Y(this), new C1a5Z(this), r132, (Function0) null, (Function0) null, new C1a5P(this));
        }
        this.LLJJJJ = assemVMLazy2;
    }

    public final IntelligentBoardTemplatePreviewViewModel g6() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return assemVMLazy.LIZ();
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

    public final 0cDP h6() {
        return (0cDP) this.LLJJIJIIJIL.getValue();
    }

    public final void onBindItemView(07QX r14) {
        Object next;
        SceneryContent sceneryContent;
        SceneryContent sceneryContent2;
        0hjx r142 = (0hjx) r14;
        super.onBindItemView(r142);
        Board board = r142.LL;
        List list = board.previewImageList;
        ImageContent imageContent = null;
        if (list.size() >= 2) {
            0IuC r2 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 0));
            Boolean bool = Boolean.FALSE;
            r2.LJJI = bool;
            r2.LJJ((View) this.LLJJIJI.getValue());
            0IuC r22 = 0Iu5.LIZ().LJIILL((ImageModel) ListProtector.get(list, 1));
            r22.LJJI = bool;
            r22.LJJ((View) this.LLJJJ.getValue());
            if (050n.LJJ()) {
                0354 r0 = (0354) this.LLJJIJI.getValue();
                if (r0 != null) {
                    00fM.Ec(r0);
                }
                0354 r02 = (0354) this.LLJJJ.getValue();
                if (r02 != null) {
                    00fM.Ec(r02);
                }
            }
        }
        RichTextPreviewView richTextPreviewView = this.LLJJJJJIL;
        if (richTextPreviewView != null) {
            richTextPreviewView.K(board, LifecycleOwnerKt.getLifecycleScope(this), -1, r142.LLJJIJI, "recommend_entrance");
        }
        Iterator it2 = board.boardItemList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (((BoardItem) next).boardItemType == 6) {
                    break;
                }
            }
        }
        BoardItem boardItem = (BoardItem) next;
        if (boardItem != null && (sceneryContent2 = boardItem.sceneryContent) != null) {
            imageContent = sceneryContent2.imageContent;
        }
        0cDP.LJIIIIZZ(h6());
        if (imageContent != null) {
            if (boardItem == null || (sceneryContent = boardItem.sceneryContent) == null || sceneryContent.sceneryType != 3) {
                h6().LJI(true);
                0H7a.LJL((int) (((View) this.LL.getValue()).getLayoutParams().height * 0.25d), h6());
            } else {
                0H7a.LJL(((View) this.LL.getValue()).getLayoutParams().height, h6());
                h6().LJI(false);
            }
            Bitmap bitmap = imageContent.LIZ;
            if (bitmap != null) {
                h6().setImageDrawable(new BitmapDrawable(h6().getResources(), bitmap));
            } else {
                03CW r1 = this.LLJJIJIL;
                if (r1 != null && !r1.isDisposed() && r1 != null) {
                    r1.dispose();
                }
                this.LLJJIJIL = 0L6D.LJFF(imageContent.image).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0iCj(imageContent, this), new 03C7() { // from class: X.0YZn
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("IntelligentTemplateForYouDecorationCell@66a3.updateBackgroundImage$4");
                        02xm.LIZIZ("IntelligentTemplateForYouDecorationCell@66a3.updateBackgroundImage$4");
                    }
                });
            }
            int iLJIIZILJ = g6().LLJJIJI / 050n.LJIIZILJ();
            0cDP r4 = h6();
            05CD.LIZJ(r4);
            r4.setTranslationY(-((r142.LLJJIJI / 100.0f) * 0RrK.LJ() * iLJIIZILJ));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568703, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        ViewGroup.LayoutParams layoutParams = ((View) this.LL.getValue()).getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = g6().LLJJIJI;
            00fM.d7((RadiusLayout) this.LL.getValue(), layoutParams);
        }
        0H7a.LJL((int) (g6().LLJJIJI * 0.25d), h6());
        h6().LIZJ((int) 050n.LIZIZ(12.0f), 0, (int) 050n.LIZIZ(12.0f), 0);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369817);
        ((View) this.LLJJIJI.getValue()).setBackgroundColor(0RDg.LIZIZ(2131107766, ((RecyclerView.ViewHolder) this).itemView.getContext()));
        00fM.L7(new 0hld(this), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        RichTextPreviewView richTextPreviewView = this.LLJJJJJIL;
        if (richTextPreviewView != null) {
            040a r1 = richTextPreviewView.LLJJJ;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            richTextPreviewView.LLJJJIL.LJ();
        }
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
