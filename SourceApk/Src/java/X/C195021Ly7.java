package X;

import Y.AsS23S0200000_17_I1;
import android.util.AttributeSet;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.ContactMaFCell;
import com.ss.android.ugc.aweme.relation.auth.widget.cell.ContactUnRegisterCell;
import com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM;
import java.util.Collections;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS569S0100000_17_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ly7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C195021Ly7 extends AbstractC194851Lxq implements 04WW, InterfaceC0689062l {
    public 0LUq LL;
    public 0LUq LLJJIJI;
    public 0cFk LLJJIJIIJIL;
    public 08dJ LLJJIJIL;
    public C013905hh LLJJJ;
    public C195051LyA LLJJJJLIIL;
    public final C195011Ly6 LLJJL;
    public int LLJL;
    public Function0<Boolean> LLJLIL;
    public ContactMaFWidgetVM LLJLILLLLZIIL;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 898));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 896));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 897));
    public final C194931Lxy LLJJLIIIJLLLLLLLZ = new C194931Lxy(ContactUnRegisterCell.class);

    /* JADX WARN: Type inference failed for: r0v7, types: [X.1Ly6] */
    public C195021Ly7() {
        final Class[] clsArr = {ContactMaFCell.class};
        this.LLJJL = new C194931Lxy(clsArr) { // from class: X.1Ly6
        };
    }

    public final void LIZ(07Pa<0Tqq> r5) {
        08dJ r3;
        ContactMaFWidgetVM contactMaFWidgetVM = this.LLJLILLLLZIIL;
        if (contactMaFWidgetVM == null) {
            contactMaFWidgetVM = null;
        }
        contactMaFWidgetVM.getClass();
        if (Intrinsics.LJI(r5, 07SG.LIZ)) {
            contactMaFWidgetVM.setState(new AwS558S0100000_37_I1(contactMaFWidgetVM, 481));
        } else if (r5 instanceof 0EKz) {
            contactMaFWidgetVM.setState(AFwS226S0000000_37_I1.get$arr$(319));
        } else if (r5 instanceof 0Dp6) {
            contactMaFWidgetVM.setState(AFwS226S0000000_37_I1.get$arr$(319));
            contactMaFWidgetVM.setState(new AwS378S0200000_37_I1(contactMaFWidgetVM, (0Tqq) ((0Dp6) r5).LIZ, 63));
        } else {
            if (!(r5 instanceof 0CoK)) {
                throw new 09uT();
            }
            contactMaFWidgetVM.setState(new AwS558S0100000_37_I1(((0CoK) r5).LIZ, 483));
        }
        if ((r5 instanceof 0Dp6) && (r3 = this.LLJJIJIL) != null && ((08d3) r3).LLLJIL) {
            r3.setRefreshing(false);
            08dJ r0 = this.LLJJIJIL;
            if (r0 != null) {
                00fM.LJLLILLLL(0, r0);
            }
        }
    }

    public final 032S LIZIZ() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final void LIZJ(Object obj) {
        C195051LyA c195051LyA = (C195051LyA) obj;
        this.LLJJJJLIIL = c195051LyA;
        ContactMaFWidgetVM contactMaFWidgetVMLIZ = C195101LyF.LIZ(c195051LyA);
        this.LLJLILLLLZIIL = contactMaFWidgetVMLIZ;
        C117106Kz.LJIIIZ(this, contactMaFWidgetVMLIZ, new 02zt() { // from class: X.1LyL
            public final Object get(Object obj2) {
                return ((C195081LyD) obj2).LLJJIJIIJIL;
            }
        }, null, new AwS589S0100000_37_I1(this, 221), 6);
        ContactMaFWidgetVM contactMaFWidgetVM = this.LLJLILLLLZIIL;
        if (contactMaFWidgetVM == null) {
            contactMaFWidgetVM = null;
        }
        AssemViewModel.asyncSubscribe$default(contactMaFWidgetVM, new 02zt() { // from class: X.1LyM
            public final Object get(Object obj2) {
                return ((C195081LyD) obj2).LLJJIJIIJIL;
            }
        }, (C06D5) null, new C195061LyB(this), new C195071LyC(this), new C195041Ly9(this), 2, (Object) null);
        if (c195051LyA.LJIIIIZZ || 1BcV.LIZIZ) {
            ContactMaFWidgetVM contactMaFWidgetVM2 = this.LLJLILLLLZIIL;
            if (contactMaFWidgetVM2 == null) {
                contactMaFWidgetVM2 = null;
            }
            AssemViewModel.asyncSubscribe$default(contactMaFWidgetVM2, new 02zt() { // from class: X.1LyN
                public final Object get(Object obj2) {
                    return ((C195081LyD) obj2).LL;
                }
            }, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 480), 14, (Object) null);
        }
        if (c195051LyA.LJIIIZ || 1BcV.LIZIZ) {
            ContactMaFWidgetVM contactMaFWidgetVM3 = this.LLJLILLLLZIIL;
            if (contactMaFWidgetVM3 == null) {
                contactMaFWidgetVM3 = null;
            }
            AssemViewModel.asyncSubscribe$default(contactMaFWidgetVM3, new 02zt() { // from class: X.1LyO
                public final Object get(Object obj2) {
                    return ((C195081LyD) obj2).LLJJIJI;
                }
            }, (C06D5) null, (Function1) null, (Function0) null, new AwS558S0100000_37_I1(this, 479), 14, (Object) null);
        }
        if (c195051LyA.LJII) {
            ContactMaFWidgetVM contactMaFWidgetVM4 = this.LLJLILLLLZIIL;
            C117106Kz.LJIIIZ(this, contactMaFWidgetVM4 != null ? contactMaFWidgetVM4 : null, new 02zt() { // from class: X.1LyK
                public final Object get(Object obj2) {
                    return ((C195081LyD) obj2).LLJJIJIL;
                }
            }, null, new AwS569S0100000_17_I1(this, 46), 6);
        }
        Integer num = c195051LyA.LJIIJ;
        if (num != null) {
            int iIntValue = num.intValue();
            if (!c195051LyA.LJIIIIZZ) {
                "you config register chunk title but not show chunk??".toString();
                throw new IllegalArgumentException("you config register chunk title but not show chunk??");
            }
            0LUq r3 = new 0LUq(c195051LyA.LIZ, (AttributeSet) null, 6, 0);
            this.LL = r3;
            r3.setTitleText(iIntValue);
        }
        Integer num2 = c195051LyA.LJIIJJI;
        if (num2 != null) {
            int iIntValue2 = num2.intValue();
            if (!c195051LyA.LJIIIZ) {
                "you config unregister chunk title but not show chunk??".toString();
                throw new IllegalArgumentException("you config unregister chunk title but not show chunk??");
            }
            0LUq r2 = new 0LUq(c195051LyA.LIZ, (AttributeSet) null, 6, 0);
            this.LLJJIJI = r2;
            r2.setTitleText(iIntValue2);
        }
    }

    public final void LIZLLL() {
        C194931Lxy c194931Lxy = this.LLJJLIIIJLLLLLLLZ;
        0LUq r2 = this.LLJJIJI;
        if (!((09FF) c194931Lxy).LLJJIJIIJIL) {
            c194931Lxy.LLJJLIIIJLLLLLLLZ = null;
        } else if (r2 != null) {
            c194931Lxy.LJIJJ().LJI(Collections.singletonList(r2));
        }
        C195011Ly6 c195011Ly6 = this.LLJJL;
        0LUq r22 = this.LL;
        if (!((09FF) c195011Ly6).LLJJIJIIJIL) {
            c195011Ly6.LLJJLIIIJLLLLLLLZ = null;
        } else if (r22 != null) {
            c195011Ly6.LJIJJ().LJI(Collections.singletonList(r22));
        }
        C013905hh c013905hh = this.LLJJJ;
        C195051LyA c195051LyA = this.LLJJJJLIIL;
        if (!(c195051LyA == null ? null : c195051LyA).LJIIL || c013905hh == null) {
            return;
        }
        0K9x r4 = (c195051LyA != null ? c195051LyA : null).LJIILL;
        if (r4 == null) {
            r4 = new 0K9x();
            r4.LJI = 07So.LJFF(2131839057);
            r4.LJIIIIZZ = 07So.LJFF(2131836068);
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774279;
            r1.LJ = 2131100665;
            r4.LIZJ = 0;
            r4.LIZIZ = r1;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(72));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(72));
            r4.LIZLLL = iLIZJ;
            r4.LJ = iLIZJ2;
        }
        c013905hh.setStatus(r4);
        00fM.LJLLILLLL(0, c013905hh);
    }

    @Override // X.InterfaceC0689062l
    public final void LJ() {
        Function0<Boolean> function0 = this.LLJLIL;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue()) {
            LJI();
        }
    }

    public final void LJFF(View view) {
        TextView textView = (TextView) view.findViewById(2131376997);
        LinearLayoutManager layoutManager = LIZIZ().getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        0cFk r1 = view.findViewById(2131377005);
        00fM.LJLLILLLL(0, r1);
        r1.setIndexLetterTv(textView);
        r1.setOnLetterTouchListener(new 0cFm(linearLayoutManager, r1, this));
        this.LLJJIJIIJIL = r1;
        LIZIZ().addOnScrollListener(new AsS23S0200000_17_I1(this, linearLayoutManager, 0));
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r2 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI() {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM r4 = r6.LLJLILLLLZIIL
            r5 = 0
            if (r4 != 0) goto L6
            r4 = r5
        L6:
            X.06Kn r0 = r4.getState()
            X.1LyD r0 = (X.C195081LyD) r0
            X.07Pa<X.0Tqq> r0 = r0.LLJJIJIIJIL
            boolean r0 = r0 instanceof X.0EKz
            if (r0 != 0) goto L3b
            r0 = 319(0x13f, float:4.47E-43)
            kotlin.jvm.internal.AFwS226S0000000_37_I1 r0 = kotlin.jvm.internal.AFwS226S0000000_37_I1.get$arr$(r0)
            r4.setState(r0)
            X.1LyA r1 = r4.LL
            boolean r0 = r1.LIZLLL
            if (r0 == 0) goto L3f
            boolean r0 = r1.LJIIIZ
            if (r0 == 0) goto L3c
            boolean r0 = r1.LJIIIIZZ
            if (r0 != 0) goto L3c
            X.1LyD r2 = com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM.LLJJJIL
            if (r2 != 0) goto L31
            X.1LyD r2 = com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM.LLJJJJ
        L2f:
            if (r2 == 0) goto L3f
        L31:
            kotlin.jvm.internal.AwS558S0100000_37_I1 r1 = new kotlin.jvm.internal.AwS558S0100000_37_I1
            r0 = 484(0x1e4, float:6.78E-43)
            r1.<init>(r2, r0)
            r4.setState(r1)
        L3b:
            return
        L3c:
            X.1LyD r2 = com.ss.android.ugc.aweme.relation.auth.widget.contact.ContactMaFWidgetVM.LLJJJJ
            goto L2f
        L3f:
            X.033M r3 = r4.getAssemVMScope()
            X.03MC r2 = r4.LLJJJ
            X.1Ly8 r1 = new X.1Ly8
            r1.<init>(r4, r5)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r5, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195021Ly7.LJI():void");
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

    public final Lifecycle getLifecycle() {
        ContactMaFWidgetVM contactMaFWidgetVM = this.LLJLILLLLZIIL;
        if (contactMaFWidgetVM == null) {
            contactMaFWidgetVM = null;
        }
        return contactMaFWidgetVM.getLifecycle();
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

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
