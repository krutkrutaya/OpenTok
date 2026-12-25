package com.ss.android.ugc.tiktok.im.contact.selector.impl.cell;

import X.00fM;
import X.019c;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039X;
import X.039i;
import X.039j;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03f8;
import X.06Cv;
import X.06D5;
import X.06Hu;
import X.06Kn;
import X.06Kz;
import X.06L2;
import X.06N4;
import X.07QX;
import X.083l;
import X.08b6;
import X.08hw;
import X.0MBF;
import X.0MwP;
import X.0Mx8;
import X.0ekS;
import X.0voS;
import X.0wMW;
import X.12j2;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C04WW;
import X.C057R;
import X.C058C;
import X.C05CD;
import X.C05L2;
import X.C09iV;
import X.C152504mY;
import X.C164804oX;
import X.C2542057b;
import X.C2560057t;
import X.C264605Bb;
import X.C267805Ch;
import X.C270905Dm;
import X.C331005aF;
import X.C62330Aln;
import X.C75580BHc;
import X.InterfaceC0059049o;
import X.InterfaceC0061049q;
import Y.ACListenerS104S0100000_25_I1;
import Y.AObjectS153S0200000_41_I1;
import Y.AObjectS162S0100000_25_I1;
import Y.AObjectS178S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.tiktok.im.contact.selector.api.scope.ContactSelectorFragmentScope;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorContainerVM;
import com.ss.android.ugc.tiktok.im.contact.selector.impl.vm.SelectorSelectedListVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;
import pf.a;
import t4.q0;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SelectorSelectedContactCell extends PowerCell<0voS> implements C04WW, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public boolean LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public C75580BHc LLJJL;
    public 03cw LLJJLIIIJLLLLLLLZ;
    public InterfaceC0061049q LLJL;

    static {
        02zt r3 = new 02zt(SelectorSelectedContactCell.class, "selectorSelectedListVM", "getSelectorSelectedListVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorSelectedListVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(SelectorSelectedContactCell.class, "selectorContainerVM", "getSelectorContainerVM()Lcom/ss/android/ugc/tiktok/im/contact/selector/impl/vm/SelectorContainerVM;", 0);
        r4.getClass();
        LLJLIL = new 02zm[]{r3, r32};
    }

    public SelectorSelectedContactCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        Object obj = C058C.LIZ;
        039j r5 = 02zz.LIZ(SelectorSelectedListVM.class);
        C2542057b c2542057b = new C2542057b(r5);
        AnonymousClass0575 anonymousClass0575 = new AnonymousClass0575();
        C057R c057r = C057R.LIZ;
        if (Intrinsics.LJI(obj, c057r)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r5, 570), c2542057b, AFwS178S0000000_44_I1.get$arr$(501), new AwS531S0100000_41_I1((06Hu) this, 564), new AwS531S0100000_41_I1((06Hu) this, 546), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 553), null, new AwS531S0100000_41_I1((06Hu) this, 556));
        } else if (obj instanceof C05L2) {
            AwS531S0100000_41_I1 awS531S0100000_41_I1 = new AwS531S0100000_41_I1((06Hu) this, 558);
            Function0<ViewModelProvider.Factory> function0LIZ = C2560057t.LIZ(this);
            AwS531S0100000_41_I1 awS531S0100000_41_I12 = new AwS531S0100000_41_I1((039i) r5, 560);
            02zH r12 = 02zF.LIZJ(new AObjectS153S0200000_41_I1(awS531S0100000_41_I1, (C05L2) obj, 3));
            assemVMLazy = new AssemVMLazy(awS531S0100000_41_I12, c2542057b, new 083l(), new AObjectS178S0100000_41_I1(r12, 14), new AObjectS178S0100000_41_I1(r12, 15), function0LIZ, anonymousClass0575, new AObjectS178S0100000_41_I1(r12, 17), new AObjectS178S0100000_41_I1(r12, 19), new AObjectS178S0100000_41_I1(r12, 21));
        } else if (Intrinsics.LJI(obj, obj)) {
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r5, 563), c2542057b, AFwS178S0000000_44_I1.get$arr$(502), new AwS531S0100000_41_I1((06Hu) this, 565), new AwS531S0100000_41_I1((06Hu) this, 567), C2560057t.LIZ(this), anonymousClass0575, new AwS531S0100000_41_I1((06Hu) this, 568), null, new AwS531S0100000_41_I1((06Hu) this, 572));
        } else {
            if (!Intrinsics.LJI(obj, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(obj);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r5, 574), c2542057b, AFwS178S0000000_44_I1.get$arr$(504), new AwS531S0100000_41_I1((06Hu) this, 577), new AwS531S0100000_41_I1((06Hu) this, 542), new AwS531S0100000_41_I1((06Hu) this, 543), anonymousClass0575, null, null, new AwS531S0100000_41_I1((06Hu) this, 545));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(SelectorContainerVM.class);
        C2542057b c2542057b2 = new C2542057b(r52);
        AnonymousClass0575 anonymousClass05752 = new AnonymousClass0575();
        if (Intrinsics.LJI(obj, c057r)) {
            assemVMLazy2 = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r52, 547), c2542057b2, AFwS178S0000000_44_I1.get$arr$(500), new AwS531S0100000_41_I1((06Hu) this, 551), new AwS531S0100000_41_I1((06Hu) this, 555), C2560057t.LIZ(this), anonymousClass05752, new AwS531S0100000_41_I1((06Hu) this, 557), null, new AwS531S0100000_41_I1((06Hu) this, 559));
        } else if (obj instanceof C05L2) {
            AwS531S0100000_41_I1 awS531S0100000_41_I13 = new AwS531S0100000_41_I1((06Hu) this, 561);
            Function0<ViewModelProvider.Factory> function0LIZ2 = C2560057t.LIZ(this);
            AwS531S0100000_41_I1 awS531S0100000_41_I14 = new AwS531S0100000_41_I1((039i) r52, 562);
            02zH r4 = 02zF.LIZJ(new AObjectS153S0200000_41_I1(awS531S0100000_41_I13, (C05L2) obj, 4));
            assemVMLazy2 = new AssemVMLazy(awS531S0100000_41_I14, c2542057b2, new 083l(), new AObjectS178S0100000_41_I1(r4, 16), new AObjectS178S0100000_41_I1(r4, 18), function0LIZ2, anonymousClass05752, new AObjectS178S0100000_41_I1(r4, 20), new AObjectS178S0100000_41_I1(r4, 22), new AObjectS178S0100000_41_I1(r4, 23));
        } else if (Intrinsics.LJI(obj, obj)) {
            assemVMLazy2 = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r52, 566), c2542057b2, AFwS178S0000000_44_I1.get$arr$(503), new AwS531S0100000_41_I1((06Hu) this, 569), new AwS531S0100000_41_I1((06Hu) this, 571), C2560057t.LIZ(this), anonymousClass05752, new AwS531S0100000_41_I1((06Hu) this, 573), null, new AwS531S0100000_41_I1((06Hu) this, 575));
        } else {
            if (!Intrinsics.LJI(obj, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(obj);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS531S0100000_41_I1((039i) r52, 576), c2542057b2, AFwS178S0000000_44_I1.get$arr$(499), new AwS531S0100000_41_I1((06Hu) this, 544), new AwS531S0100000_41_I1((06Hu) this, 548), new AwS531S0100000_41_I1((06Hu) this, 550), anonymousClass05752, null, null, new AwS531S0100000_41_I1((06Hu) this, 552));
        }
        this.LLJJIJI = assemVMLazy2;
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 765));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 763));
        this.LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 549));
        this.LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 554));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 764));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 766));
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{ContactSelectorFragmentScope.class});
    }

    public final InterfaceC0061049q g6() throws IllegalAccessException {
        InterfaceC0061049q interfaceC0061049q = this.LLJL;
        if (interfaceC0061049q != null) {
            return interfaceC0061049q;
        }
        03cw r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 == null) {
            r3 = C152504mY.LJIIIZ(this);
            this.LLJJLIIIJLLLLLLLZ = r3;
        }
        InterfaceC0061049q interfaceC0061049qLIZLLL = C152504mY.LIZLLL(r3, new Class[]{ContactSelectorFragmentScope.class});
        this.LLJL = interfaceC0061049qLIZLLL;
        return interfaceC0061049qLIZLLL;
    }

    @Override // X.C04WW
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super.getDefaultViewModelProviderFactory();
        C75580BHc c75580BHc = this.LLJJL;
        if (c75580BHc == null) {
            synchronized (this) {
                c75580BHc = this.LLJJL;
                if (c75580BHc == null) {
                    C75580BHc c75580BHc2 = new C75580BHc(new Object[]{SelectorContainerVM.class, new AObjectS162S0100000_25_I1(this, 24)}, defaultViewModelProviderFactory);
                    this.LLJJL = c75580BHc2;
                    return c75580BHc2;
                }
            }
        }
        return c75580BHc;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131562902;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ContactSelectorFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean h6() {
        return ((Boolean) this.LLJJJJLIIL.getValue()).booleanValue();
    }

    public final void onBindItemView(07QX r14) {
        0voS r142 = (0voS) r14;
        super.onBindItemView(r142);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZIZ = C264605Bb.LIZJ(h6() ? C04BV.LIZIZ(24) : C04BV.LIZIZ(16));
        c270905Dm.LIZJ = C264605Bb.LIZJ(h6() ? C04BV.LIZIZ(24) : C04BV.LIZIZ(16));
        c270905Dm.LIZ = 2130775327;
        c270905Dm.LJ = 2131100671;
        TuxIconDrawable tuxIconDrawableLIZ = c270905Dm.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        08hw r2 = new 08hw();
        r2.LJII = C264605Bb.LIZJ(C04BV.LIZIZ(h6() ? 26 : 18));
        r2.LJI = C264605Bb.LIZJ(C04BV.LIZIZ(h6() ? 26 : 18));
        r2.LIZIZ = 2131100651;
        r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
        ((TuxIconView) this.LLJJJIL.getValue()).setImageDrawable(C267805Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
        ((IDMAvatarLoader) this.LLJJJJJIL.getValue()).LJII(r142.LLJJIJIL, r142.LLJJJ, new 0Mx8(false, 0, 0, 0, 0, 0, (0MBF) null, (0MwP) null, 511));
        ((TextView) this.LLJJJJ.getValue()).setText(r142.LLJJJIL);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJLIL;
        06Kz.LJIIIZ(this, assemVMLazy.getValue(), 0wMW.LL, 06L2.LIZJ(), new AwS577S0100000_25_I1(this, 76), 4);
        if (!h6()) {
            ViewGroup.LayoutParams layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
            layoutParams.width = C264605Bb.LIZJ(C04BV.LIZIZ(52));
            layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(71));
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                ((ViewGroup.MarginLayoutParams) layoutParams).setMarginEnd(C264605Bb.LIZJ(C04BV.LIZIZ(16)));
            }
            00fM.U5(((RecyclerView.ViewHolder) this).itemView, layoutParams);
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(h6() ? 56 : 48)));
        View view = (View) this.LLJJJ.getValue();
        ViewGroup.LayoutParams layoutParams2 = ((View) this.LLJJJ.getValue()).getLayoutParams();
        layoutParams2.width = iLIZJ;
        layoutParams2.height = iLIZJ;
        C05CD.LIZJ(view);
        view.setLayoutParams(layoutParams2);
        Integer numLIZJ = C014204Ct.LIZJ(h6() ? 2131100663 : 2131100666, ((RecyclerView.ViewHolder) this).itemView.getContext());
        if (numLIZJ != null) {
            ((TextView) this.LLJJJJ.getValue()).setTextColor(numLIZJ.intValue());
        }
        int iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(h6() ? 26 : 18)));
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJIL.getValue();
        ViewGroup.LayoutParams layoutParams3 = ((View) this.LLJJJIL.getValue()).getLayoutParams();
        layoutParams3.width = iLIZJ2;
        layoutParams3.height = iLIZJ2;
        00fM.P6(tuxIconView, layoutParams3);
        View.OnClickListener aCListenerS104S0100000_25_I1 = new ACListenerS104S0100000_25_I1(this, 56);
        00fM.j9((TuxIconView) this.LLJJJIL.getValue(), aCListenerS104S0100000_25_I1);
        View view2 = (View) this.LLJJJ.getValue();
        if (C164804oX.LIZ) {
            aCListenerS104S0100000_25_I1 = new f(aCListenerS104S0100000_25_I1);
        }
        a aVar = new a(aCListenerS104S0100000_25_I1);
        if (03f8.LIZIZ.isOffline()) {
            C331005aF.LIZ.injectViewListener(view2);
        }
        view2.setOnClickListener(aVar);
        q0.LJIJ(((RecyclerView.ViewHolder) this).itemView, new 019c() { // from class: X.1ULT
            public final void onInitializeAccessibilityNodeInfo(View view3, 01D0 r5) {
                super.onInitializeAccessibilityNodeInfo(view3, r5);
                r5.LIZIZ(new 01Cw(16, C58630Afp.LJIIJ(2131850011)));
            }
        });
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<C62330Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<C09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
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
