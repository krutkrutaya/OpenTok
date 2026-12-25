package com.ss.android.ugc.aweme.inbox.bulletin;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.049o;
import X.04Ct;
import X.04J9;
import X.04WW;
import X.04i0;
import X.04mY;
import X.04o0;
import X.04qa;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07UB;
import X.07UM;
import X.07w4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BHc;
import X.0BWm;
import X.0ChS;
import X.0FJZ;
import X.0JdD;
import X.0K5o;
import X.0K7N;
import X.10Vx;
import X.12j2;
import X.1AVD;
import X.1H2B;
import X.C0f82;
import X.C142580f7q;
import Y.AObjectS156S0100000_18_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class BulletinSettingsChildFragment extends BaseFragment implements 04WW, 04J9, 04i0, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLI;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiKyArZic5JSHELIOSM2PCwiZw0mJCkpPSY9GyA4PSY9LzYPISY/LAM+KCg+LSs4";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 156));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 151));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 152));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 150));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 149));
    public final 02zH LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 142));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 146));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 144));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 145));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 155));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 147));
    public final 02zH LLJZ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 148));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 143));
    public final 02zH LLL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 153));
    public final 07UB LLLF;
    public final AssemVMLazy LLLFF;
    public final 02zH LLLFFI;
    public 0BHc LLLFZ;

    static {
        02zt r4 = new 02zt(BulletinSettingsChildFragment.class, "childViewModel", "getChildViewModel()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinSettingsChildViewModel;", 0);
        02zz.LIZ.getClass();
        LLLI = new 02zm[]{r4};
    }

    public BulletinSettingsChildFragment() {
        AssemVMLazy assemVMLazy;
        AwS508S0100000_18_I1 awS508S0100000_18_I1 = new AwS508S0100000_18_I1(this, 154);
        this.LLLF = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS508S0100000_18_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new 07w4(this));
        05L2 r14 = 058C.LIZ;
        039j r3 = 02zz.LIZ(BulletinSettingsChildViewModel.class);
        057b r4 = new 057b(r3);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r3), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r3), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLLFF = assemVMLazy;
        this.LLLFFI = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 157));
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final /* synthetic */ void MW(Intent intent) {
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).unbindAbility(this.LLLF.getValue(), 1H2B.class);
    }

    public final /* synthetic */ void Mj() {
        10Vx.LIZIZ(this);
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final BulletinSettingsChildViewModel RY() {
        AssemVMLazy assemVMLazy = this.LLLFF;
        02zm<Object>[] r0 = LLLI;
        return assemVMLazy.LIZ();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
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

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*androidx.fragment.app.Fragment*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLFZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLFZ;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{BulletinSettingsChildViewModel.class, new AObjectS156S0100000_18_I1(this, 108)}, defaultViewModelProviderFactory);
                    this.LLLFZ = r02;
                    return r02;
                }
            }
        }
        return r0;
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
        return arrayList;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{BulletinFragmentScope.class}).bindAbility(this.LLLF.getValue(), 1H2B.class);
    }

    public final /* synthetic */ void lg() {
    }

    public final void onActivityFinish() {
        Intent intent = new Intent();
        Boolean bool = RY().LLJJJ;
        if (bool != null) {
            intent.putExtra("live_room_auto_share_enable", bool.booleanValue());
        }
        Boolean bool2 = RY().LLJJJIL;
        if (bool2 != null) {
            intent.putExtra("live_event_auto_share_enable", bool2.booleanValue());
        }
        intent.putExtra("comment_enable", String.valueOf(RY().LLJJJJ));
        intent.putExtra("download_enable", RY().LLJJJJJIL);
        02LM activity = getActivity();
        if (activity != null) {
            03Ir.LLJILJILJ(-1, intent, activity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1njMfqUAiY8ib0XAKfy341u09Izp1aK9KliTGerITiNi0QQKsYBh+/thJBW7lTkWi/M6", (String[]) null));
        }
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(129));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559363, layoutInflater, viewGroup, false);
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
        boolean z;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        BulletinSettingsChildViewModel bulletinSettingsChildViewModelRY = RY();
        Integer num = (Integer) this.LLJLLL.getValue();
        String str = (String) this.LLJZ.getValue();
        if (str == null) {
            str = "";
        }
        String str2 = (String) this.LLJZIJLIL.getValue();
        if (str2 == null) {
            str2 = "";
        }
        String str3 = (String) this.LLL.getValue();
        if (str3 == null) {
            str3 = "";
        }
        Boolean bool = (Boolean) this.LLJJJJJIL.getValue();
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        Boolean bool2 = (Boolean) this.LLJJJJLIIL.getValue();
        boolean zBooleanValue2 = bool2 != null ? bool2.booleanValue() : false;
        Boolean bool3 = (Boolean) this.LLJJL.getValue();
        boolean zBooleanValue3 = bool3 != null ? bool3.booleanValue() : false;
        Boolean bool4 = (Boolean) this.LLJJLIIIJLLLLLLLZ.getValue();
        boolean zBooleanValue4 = bool4 != null ? bool4.booleanValue() : false;
        Boolean bool5 = (Boolean) this.LLJL.getValue();
        boolean zBooleanValue5 = bool5 != null ? bool5.booleanValue() : false;
        Boolean bool6 = (Boolean) this.LLJLIL.getValue();
        Boolean bool7 = (Boolean) this.LLJLL.getValue();
        boolean zBooleanValue6 = bool7 != null ? bool7.booleanValue() : true;
        Boolean bool8 = (Boolean) this.LLJLLIL.getValue();
        Boolean bool9 = (Boolean) this.LLJLILLLLZIIL.getValue();
        boolean zBooleanValue7 = bool9 != null ? bool9.booleanValue() : false;
        bulletinSettingsChildViewModelRY.LLJJIJIL = new C142580f7q(num, str, str2, str3, zBooleanValue, zBooleanValue2, zBooleanValue3, zBooleanValue4, zBooleanValue5, bool6, zBooleanValue6, bool8, zBooleanValue7);
        bulletinSettingsChildViewModelRY.LLJJJ = Boolean.valueOf(zBooleanValue2);
        bulletinSettingsChildViewModelRY.LLJJJIL = Boolean.valueOf(zBooleanValue3);
        bulletinSettingsChildViewModelRY.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(zBooleanValue5);
        bulletinSettingsChildViewModelRY.LLJJJJ = bool6;
        bulletinSettingsChildViewModelRY.LLJJJJJIL = Boolean.valueOf(zBooleanValue6);
        bulletinSettingsChildViewModelRY.LLJJJJLIIL = bool8;
        bulletinSettingsChildViewModelRY.LLJL = Boolean.valueOf(zBooleanValue7);
        C0f82 c0f82 = C0f82.LIZ;
        bulletinSettingsChildViewModelRY.LLJJL = Boolean.valueOf(C0f82.LIZ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BulletinSettingsChildViewModel init autoSharePostEnable = ");
        sbLIZ.append(bulletinSettingsChildViewModelRY.LLJJL);
        sbLIZ.append(", autoSharePostNeedHighlight = ");
        sbLIZ.append(bulletinSettingsChildViewModelRY.LLJJLIIIJLLLLLLLZ);
        0ChS.LJII(02y4.LIZIZ(sbLIZ));
        TuxNavBar tuxNavBar = (TuxNavBar) this.LLLFFI.getValue();
        if (tuxNavBar != null) {
            tuxNavBar.LJIIZILJ(true);
            Context context = tuxNavBar.getContext();
            if (context != null && (numLIZJ = 04Ct.LIZJ(2131100584, context)) != null) {
                tuxNavBar.setNavBackground(numLIZJ.intValue());
            }
            0BWm r6 = new 0BWm();
            0K5o r1 = new 0K5o();
            String str4 = (String) this.LLJJJJ.getValue();
            if (str4 == null) {
                str4 = "";
            }
            r1.LIZJ = str4;
            r6.LIZJ = r1;
            0K7N r3 = new 0K7N();
            r3.LIZLLL();
            r3.LIZJ = 2130772948;
            r3.LIZJ(new AwS508S0100000_18_I1(this, 1106));
            z = false;
            r6.LJ(new 0FJZ[]{r3});
            tuxNavBar.setNavActions(r6);
        } else {
            z = false;
        }
        04o0.LIZ(this, z, (04qa) null, new AwS539S0100000_18_I1(this, 134), 3);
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

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
