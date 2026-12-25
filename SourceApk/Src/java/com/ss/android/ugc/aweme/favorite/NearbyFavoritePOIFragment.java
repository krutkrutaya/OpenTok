package com.ss.android.ugc.aweme.favorite;

import X.00fM;
import X.02nn;
import X.02y9;
import X.02zH;
import X.02zr;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03ds;
import X.03dv;
import X.03dy;
import X.047M;
import X.04WW;
import X.04aU;
import X.04mh;
import X.04o0;
import X.04qa;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0Kdt;
import X.12j2;
import X.1AVD;
import X.EnumC139070exX;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NearbyFavoritePOIFragment extends BaseFragment implements 04WW {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMtPyAhHELIOSITEpZwE2KTcuMAkyPio+IDs2GAoFDz0yLygpJzs=";
    public final 02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(85), "nearby_favorite_params", NearbyFavoritePageParams.class);
    public final 02zH LLJJJJJIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(82), "nearby_favorite_mob", NearbyFavoriteMobParams.class);
    public final 02zH LLJJJJLIIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS193S0000000_18_I1.get$arr$(86), "source_btm_token", String.class);
    public long LLJJL;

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

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS193S0000000_18_I1.get$arr$(83));
        activityConfiguration(AFwS193S0000000_18_I1.get$arr$(84));
        0Kdt.LJIIIIZZ(this, "a4257.b7306", (String) this.LLJJJJLIIL.getValue());
        this.LLJJL = System.currentTimeMillis();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131564209, layoutInflater, viewGroup, false);
        TuxNavBar tuxNavBarFindViewById = viewXe.findViewById(2131383294);
        if (tuxNavBarFindViewById != null) {
            0BWm r5 = new 0BWm();
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772439;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS508S0100000_18_I1(this, 121));
            r5.LJ(new 0FJZ[]{r2});
            0K5o r1 = new 0K5o();
            r1.LIZJ = getString(2131850546);
            r5.LIZJ = r1;
            tuxNavBarFindViewById.setNavActions(r5);
        }
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("duration", String.valueOf(System.currentTimeMillis() - this.LLJJL));
        NearbyFavoritePageParams nearbyFavoritePageParams = (NearbyFavoritePageParams) this.LLJJJJ.getValue();
        pairArr[1] = new Pair("enter_from", (nearbyFavoritePageParams != null ? nearbyFavoritePageParams.getScene() : null) == EnumC139070exX.RE_VISIT ? "poi_favorite_places_carousel" : "poi_favorite_places_toast");
        047M.LJIIZILJ("stay_time", 02y9.LJIILJJIL(pairArr));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        NearbyFavoritePageParams nearbyFavoritePageParams = (NearbyFavoritePageParams) this.LLJJJJ.getValue();
        if (nearbyFavoritePageParams != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), nearbyFavoritePageParams, NearbyFavoritePageParams.class, "source_default_key");
        }
        NearbyFavoriteMobParams nearbyFavoriteMobParams = (NearbyFavoriteMobParams) this.LLJJJJJIL.getValue();
        if (nearbyFavoriteMobParams != null) {
            04mh.LIZIZ(04aU.LJFF(this, (String) null), nearbyFavoriteMobParams, NearbyFavoriteMobParams.class, "source_default_key");
        }
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 108), 3);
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
