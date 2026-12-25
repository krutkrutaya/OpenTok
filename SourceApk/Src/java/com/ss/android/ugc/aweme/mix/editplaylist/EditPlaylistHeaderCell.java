package com.ss.android.ugc.aweme.mix.editplaylist;

import X.00fM;
import X.02y4;
import X.04BV;
import X.04WW;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05o5;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.09SS;
import X.09iV;
import X.0Aln;
import X.0ekS;
import X.12j2;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03SI;
import X.C07QX;
import X.C103410lyq;
import X.C4437083l;
import X.C535208b6;
import X.C577608hw;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import rvo.Aj0S473S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlaylistHeaderCell extends PowerCell<C103410lyq> implements 04WW {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTag LLJJJ;

    static {
        C002802zt c002802zt = new C002802zt(EditPlaylistHeaderCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editplaylist/EditPlaylistViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJJIL = new InterfaceC002102zm[]{c002802zt};
    }

    public EditPlaylistHeaderCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditPlaylistViewModel.class);
        057b r9 = new 057b(c0278039jLIZ);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 286), r9, AFwS150S0000000_21_I1.get$arr$(147), new AwS511S0100000_21_I1((06Hu) this, 293), new AwS511S0100000_21_I1((06Hu) this, 294), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 295), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 296));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 297);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 298);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 4));
            assemVMLazy = new AssemVMLazy(awS511S0100000_21_I12, r9, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 20), new AObjectS159S0100000_21_I1(c02zHLIZJ, 21), function0LIZ, r14, new AObjectS159S0100000_21_I1(c02zHLIZJ, 22), new AObjectS159S0100000_21_I1(c02zHLIZJ, 23), new AObjectS159S0100000_21_I1(c02zHLIZJ, 24));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 282), r9, AFwS150S0000000_21_I1.get$arr$(145), new AwS511S0100000_21_I1((06Hu) this, 283), new AwS511S0100000_21_I1((06Hu) this, 284), 057t.LIZ(this), r14, new AwS511S0100000_21_I1((06Hu) this, 285), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 287));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 288), r9, AFwS150S0000000_21_I1.get$arr$(146), new AwS511S0100000_21_I1((06Hu) this, 289), new AwS511S0100000_21_I1((06Hu) this, 290), new AwS511S0100000_21_I1((06Hu) this, 291), r14, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 292));
        }
        this.LL = assemVMLazy;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.tag.TuxTag] */
    public final void g6(C103410lyq c103410lyq) {
        Drawable drawableMutate;
        ((RecyclerView.ViewHolder) this).itemView.setBackground(null);
        ?? r2 = this.LLJJJ;
        if (r2 != 0) {
            r2.setPadding(05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(5)), 05Bb.LIZJ(04BV.LIZIZ(1)));
            00fM.LLZIL((TuxTag) r2, c103410lyq.LLJJJJ == 1 ? 0 : 8);
            Drawable background = r2.getBackground();
            if (background != null && (drawableMutate = background.mutate()) != null) {
                drawableMutate.setAlpha(30);
            }
            r2.setTextColor(05o5.LIZ(2131100640, r2.getContext()));
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final EditPlaylistViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        InterfaceC002102zm<Object>[] interfaceC002102zmArr = LLJJJIL;
        return assemVMLazy.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(C07QX c07qx) {
        String str;
        List<String> urlList;
        C103410lyq c103410lyq = (C103410lyq) c07qx;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385934);
        g6(c103410lyq);
        06Kz.LJIIIZ(this, h6(), new C002802zt() { // from class: X.0lxx
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C102640lxb) obj).LLJJJ);
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, c103410lyq, 41), 6);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S473S0200000_21_I1(c103410lyq, this, 13), viewFindViewById);
        }
        UrlModel urlModel = c103410lyq.LLJJJIL;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(this.LLJJIJI);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        06Kz.LJIIIZ(this, h6(), new C002802zt() { // from class: X.0lxw
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Long.valueOf(((C102640lxb) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, c103410lyq, 39), 6);
        06Kz.LJIIIZ(this, h6(), new C002802zt() { // from class: X.0ly2
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS423S0200000_21_I1(this, c103410lyq, 40), 6);
        06Kz.LJIIIZ(this, h6(), new C002802zt() { // from class: X.0ly6
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C102640lxb) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 231), 6);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564393, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        this.LLJJIJI = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385929);
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385942);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385944);
        this.LLJJJ = (TuxTag) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385945);
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(28));
            r3.LIZ = 2130774732;
            r3.LJ = 2131100603;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
            C577608hw c577608hw = new C577608hw();
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(96));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(96));
            c577608hw.LIZIZ = 2131100605;
            c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            smartImageView.setBackground(05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        }
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        h6().setState(AFwS197S0000000_21_I1.get$arr$(551));
    }

    public final void onViewDetachedFromWindow() {
        h6().setState(AFwS197S0000000_21_I1.get$arr$(547));
        super.onViewDetachedFromWindow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
