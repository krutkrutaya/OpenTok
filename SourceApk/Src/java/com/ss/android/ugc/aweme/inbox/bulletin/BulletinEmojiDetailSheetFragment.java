package com.ss.android.ugc.aweme.inbox.bulletin;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zr;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03dX;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03fA;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06lK;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0ChS;
import X.12j2;
import X.1AVD;
import X.1H2B;
import X.1H2Q;
import X.1SrU;
import X.C136060esg;
import X.InterfaceC128660egk;
import X.InterfaceC128810egz;
import X.InterfaceC129260ehi;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.listener.BulletinListUpdateAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinSelectEmojiSheetAbility;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinEmojiDetailSheetFragment extends BaseFragment implements 04WW, BulletinSelectEmojiSheetAbility, 03fA, 049q, 049o {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSM2HELIOSPCwiZw0mJCkpPSY9DSgjIyYXLTEtICMAICApPQkhKSIhLCEn";
    public long LLJJJJ;
    public C136060esg LLJJJJJIL;
    public 1SrU LLJJJJLIIL;
    public InterfaceC128660egk LLJJL;
    public 1H2Q LLJJLIIIJLLLLLLLZ;
    public BulletinListUpdateAbility LLJL;
    public InterfaceC128810egz LLJLIL;
    public 1H2B LLJLILLLLZIIL;

    public final void Nm1(boolean z) {
    }

    public final void O1() {
    }

    public final long ZL() {
        return this.LLJJJJ;
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LLJJJJLIIL = (1SrU) obj;
        } else if (cls == InterfaceC128660egk.class) {
            this.LLJJL = (InterfaceC128660egk) obj;
        } else if (cls == 1H2Q.class) {
            this.LLJJLIIIJLLLLLLLZ = (1H2Q) obj;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJL = (BulletinListUpdateAbility) obj;
        } else if (cls == InterfaceC128810egz.class) {
            this.LLJLIL = (InterfaceC128810egz) obj;
        } else if (cls == 1H2B.class) {
            this.LLJLILLLLZIIL = (1H2B) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class, BulletinFragmentScope.class});
    }

    public final Object getAbility(Class cls) {
        if (cls == 1SrU.class) {
            return this.LLJJJJLIIL;
        }
        if (cls == InterfaceC128660egk.class) {
            return this.LLJJL;
        }
        if (cls == 1H2Q.class) {
            return this.LLJJLIIIJLLLLLLLZ;
        }
        if (cls == BulletinListUpdateAbility.class) {
            return this.LLJL;
        }
        if (cls == InterfaceC128810egz.class) {
            return this.LLJLIL;
        }
        if (cls == 1H2B.class) {
            return this.LLJLILLLLZIIL;
        }
        return null;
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

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void i9(String str, InterfaceC129260ehi interfaceC129260ehi) {
        C136060esg c136060esg = this.LLJJJJJIL;
        if (c136060esg != null) {
            c136060esg.i9(str, interfaceC129260ehi);
        }
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(119));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(120));
        04mY.LJI(this);
        super.onCreate(bundle);
        this.LLJJJJ = 0ChS.LIZLLL(getArguments(), "bulletin_board_id");
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getLong("bbItemId");
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559312, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04nN.LJII(04aU.LJI(requireActivity(), (String) null), this, BulletinSelectEmojiSheetAbility.class, (String) null, (LifecycleOwner) null);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 130), 3);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -680455559) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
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

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == 1SrU.class) {
            this.LLJJJJLIIL = null;
        } else if (cls == InterfaceC128660egk.class) {
            this.LLJJL = null;
        } else if (cls == 1H2Q.class) {
            this.LLJJLIIIJLLLLLLLZ = null;
        } else if (cls == BulletinListUpdateAbility.class) {
            this.LLJL = null;
        } else if (cls == InterfaceC128810egz.class) {
            this.LLJLIL = null;
        } else if (cls == 1H2B.class) {
            this.LLJLILLLLZIIL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
