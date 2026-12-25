package com.ss.android.ugc.aweme.mix.createmix.viewholder;

import X.00fM;
import X.02y4;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.0EWp;
import X.0EWr;
import X.0EWu;
import X.0EWv;
import X.0EWx;
import X.0FCM;
import X.0GEz;
import X.0GZl;
import X.0IT4;
import X.0Kig;
import X.0Kih;
import X.0KjO;
import X.0LLy;
import X.0LM3;
import X.0ekS;
import X.0xJm;
import X.1Skj;
import X.1Skn;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C07QX;
import X.C101610lvw;
import X.C114040mat;
import X.C296007So;
import X.C4437083l;
import X.InterfaceC002102zm;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC034103Bu;
import Y.AObjectS136S0200000_21_I1;
import Y.AObjectS159S0100000_21_I1;
import Y.ATListenerS388S0100000_21_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixFeedOrderCell extends PowerCell<C101610lvw> implements 0EWx, 0GZl {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJJIJIIJIL;
    public final C02zH LL;
    public final C114040mat LLJJIJI;

    static {
        C002802zt c002802zt = new C002802zt(MixFeedOrderCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLJJIJIIJIL = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Type inference failed for: r1v30, types: [X.0mat] */
    public MixFeedOrderCell() {
        05L2 r3 = 057R.LIZ;
        C0278039j c0278039jLIZ = C003402zz.LIZ(MixCreateViewModel.class);
        057b r8 = new 057b(c0278039jLIZ);
        0575 r13 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 249), r8, AFwS150S0000000_21_I1.get$arr$(137), new AwS511S0100000_21_I1((06Hu) this, 256), new AwS511S0100000_21_I1((06Hu) this, 257), 057t.LIZ(this), r13, new AwS511S0100000_21_I1((06Hu) this, 258), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 259));
        } else if (r3 instanceof 05L2) {
            AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1((06Hu) this, 260);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS511S0100000_21_I1 awS511S0100000_21_I12 = new AwS511S0100000_21_I1(c0278039jLIZ, 243);
            C02zH c02zHLIZJ = C02zF.LIZJ(new AObjectS136S0200000_21_I1(r3, awS511S0100000_21_I1, 2));
            new AssemVMLazy(awS511S0100000_21_I12, r8, new C4437083l(), new AObjectS159S0100000_21_I1(c02zHLIZJ, 10), new AObjectS159S0100000_21_I1(c02zHLIZJ, 11), function0LIZ, r13, new AObjectS159S0100000_21_I1(c02zHLIZJ, 12), new AObjectS159S0100000_21_I1(c02zHLIZJ, 13), new AObjectS159S0100000_21_I1(c02zHLIZJ, 14));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 245), r8, AFwS150S0000000_21_I1.get$arr$(135), new AwS511S0100000_21_I1((06Hu) this, 246), new AwS511S0100000_21_I1((06Hu) this, 247), 057t.LIZ(this), r13, new AwS511S0100000_21_I1((06Hu) this, 248), (Function0) null, new AwS511S0100000_21_I1((06Hu) this, 250));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS511S0100000_21_I1(c0278039jLIZ, 251), r8, AFwS150S0000000_21_I1.get$arr$(136), new AwS511S0100000_21_I1((06Hu) this, 252), new AwS511S0100000_21_I1((06Hu) this, 253), new AwS511S0100000_21_I1((06Hu) this, 254), r13, (Function0) null, (Function0) null, new AwS511S0100000_21_I1((06Hu) this, KotlinVersion.MAX_COMPONENT_VALUE));
        }
        this.LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 244));
        this.LLJJIJI = new Lifecycle() { // from class: X.0mat
            public final void addObserver(LifecycleObserver lifecycleObserver) {
            }

            public final Lifecycle.State getCurrentState() {
                return Lifecycle.State.DESTROYED;
            }

            public final void removeObserver(LifecycleObserver lifecycleObserver) {
            }
        };
    }

    public final void LJIIL() {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(((Number) this.LL.getValue()).intValue());
    }

    public final void LJJIII() {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(0);
    }

    public final <S extends 0Kig, T> InterfaceC034103Bu asyncSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends 0Kih<? extends T>> interfaceC002602zr, 0FCM<0KjO<0Kih<T>>> r4, Function2<? super 0EWv, ? super Throwable, Unit> function2, Function1<? super 0EWv, Unit> function1, Function2<? super 0EWv, ? super T, Unit> function22) {
        return 0LLy.LIZ(this, jediViewModel, interfaceC002602zr, r4, function2, function1, function22);
    }

    public final Lifecycle getLifecycle() {
        Lifecycle lifecycle;
        LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
        return (currentLifecycleOwner == null || (lifecycle = currentLifecycleOwner.getLifecycle()) == null) ? this.LLJJIJI : lifecycle;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final 0EWr getLifecycleOwnerHolder() {
        return this;
    }

    public final 0EWu getReceiver() {
        return this;
    }

    public final 0EWp<0EWv> getReceiverHolder() {
        return this;
    }

    public final boolean getUniqueOnlyGlobal() {
        return true;
    }

    public final void onBindItemView(C07QX c07qx) {
        C101610lvw c101610lvw = (C101610lvw) c07qx;
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369261);
        C101610lvw c101610lvw2 = (C101610lvw) getItem();
        0IT4.LJII(c032z, c101610lvw2 != null ? c101610lvw2.LLJJIJIL : null);
        String str = c101610lvw.LLJJJ;
        if (str != null && str.length() > 0) {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 0);
            TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577);
            0GEz r2 = new 0GEz();
            String str2 = c101610lvw.LLJJJ;
            if (str2 == null) {
                str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r2.LIZ.append((CharSequence) str2);
            textView.setText(r2.LIZ);
        } else {
            00fM.LLLLLZIL((TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382577), 8);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131382582);
        Resources resourcesLJ = C296007So.LJ();
        AwemeStatistics statistics = c101610lvw.LL.getStatistics();
        textView2.setText(resourcesLJ.getQuantityString(2131755618, (int) (statistics != null ? statistics.getPlayCount() : 0L), c101610lvw.LLJJJIL));
        00fM.LJLLLL(0, (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378375));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378375).setOnTouchListener(new ATListenerS388S0100000_21_I1(this, 6));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131564059, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
    }

    public final <S extends 0Kig, A, B, C, D, E> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 0FCM<1Skn<A, B, C, D, E>> r8, InterfaceC0243038a<? super 0EWv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 0LLy.LJI(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, interfaceC0243038a);
    }

    public final <S extends 0Kig, A, B, C, D> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 0FCM<0LM3<A, B, C, D>> r7, C039F<? super 0EWv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 0LLy.LJFF(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, c039f);
    }

    public final <S extends 0Kig, A, B, C> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 0FCM<0xJm<A, B, C>> r6, C038Z<? super 0EWv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 0LLy.LJ(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, c038z);
    }

    public final <S extends 0Kig, A, B> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 0FCM<1Skj<A, B>> r5, C038Y<? super 0EWv, ? super A, ? super B, Unit> c038y) {
        return 0LLy.LIZLLL(this, jediViewModel, interfaceC002602zr, interfaceC002602zr2, r5, c038y);
    }

    public final <S extends 0Kig, A> InterfaceC034103Bu selectSubscribe(JediViewModel<S> jediViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 0FCM<0KjO<A>> r4, Function2<? super 0EWv, ? super A, Unit> function2) {
        return 0LLy.LIZJ(this, jediViewModel, interfaceC002602zr, r4, function2);
    }

    public final <S extends 0Kig> InterfaceC034103Bu subscribe(JediViewModel<S> jediViewModel, 0FCM<S> r3, Function2<? super 0EWv, ? super S, Unit> function2) {
        return 0LLy.LJIIL(this, jediViewModel, r3, function2);
    }

    public final <VM1 extends JediViewModel<S1>, S1 extends 0Kig, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return function1.invoke(vm1.Ua3());
    }
}
