package com.ss.android.ugc.aweme.poi.leaderboard.map.loading;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.08hw;
import X.09uT;
import X.0EAq;
import X.C1281211co;
import X.C1282011cw;
import X.C1283011d6;
import X.C1641912tt;
import X.EnumC1280911cl;
import X.EnumC1282311cz;
import X.EnumC1282611d2;
import Y.ACListenerS343S0100000_28_I1;
import android.animation.ObjectAnimator;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.leaderboard.map.viewmodel.LeaderboardMapViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class LeaderboardMapLoadingAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public View LLJJJ;
    public ObjectAnimator LLJJJIL;
    public long LLJJJJ;
    public final ACListenerS343S0100000_28_I1 LLJJJJJIL;

    static {
        02zt r4 = new 02zt(LeaderboardMapLoadingAssem.class, "pageViewModel", "getPageViewModel()Lcom/ss/android/ugc/aweme/poi/leaderboard/map/viewmodel/LeaderboardMapViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public LeaderboardMapLoadingAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(LeaderboardMapViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = -1L;
        this.LLJJJJJIL = new ACListenerS343S0100000_28_I1(this, 6);
    }

    public static Integer Xs(C1281211co c1281211co, C1282011cw c1282011cw) {
        int i;
        if (c1281211co.LLJJIJIL) {
            return null;
        }
        if (c1282011cw.isSuccess()) {
            if (c1281211co.LLJJJ != EnumC1282311cz.EMPTY) {
                return null;
            }
            return (c1282011cw.source == EnumC1280911cl.LOCATION && Intrinsics.LJI(c1282011cw.isUserInMetro(), Boolean.FALSE)) ? null : 2131840482;
        }
        EnumC1282611d2 enumC1282611d2 = c1281211co.LLLI;
        if (enumC1282611d2 == null || (i = C1283011d6.LIZ[enumC1282611d2.ordinal()]) == -1) {
            return null;
        }
        if (i == 1) {
            return 2131840478;
        }
        if (i == 2 || i == 3) {
            return 2131840476;
        }
        throw new 09uT();
    }

    public final LeaderboardMapViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJLIIL;
        return (LeaderboardMapViewModel) assemVMLazy.LIZ();
    }

    public final void Us(boolean z) {
        boolean z2 = z && !((C1281211co) Ts().getState()).LLJJIJIL;
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(z2 ? 0 : 8, view);
        }
        if (!z2) {
            ObjectAnimator objectAnimator = this.LLJJJIL;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJJIL = null;
            TuxIconView tuxIconView = this.LLJJIJIL;
            if (tuxIconView != null) {
                00fM.hc(tuxIconView, 0.0f);
                return;
            }
            return;
        }
        TuxIconView tuxIconView2 = this.LLJJIJIL;
        if (tuxIconView2 != null) {
            ObjectAnimator objectAnimatorOfFloat = this.LLJJJIL;
            if (objectAnimatorOfFloat == null) {
                objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxIconView2, (Property<TuxIconView, Float>) View.ROTATION, 0.0f, 360.0f);
                objectAnimatorOfFloat.setDuration(1000L);
                objectAnimatorOfFloat.setRepeatCount(-1);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                this.LLJJJIL = objectAnimatorOfFloat;
            }
            if (objectAnimatorOfFloat.isStarted()) {
                return;
            }
            00fM.te(objectAnimatorOfFloat);
        }
    }

    public final void Ys() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLJJIJIIJIL;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        View view2 = this.LLJJJ;
        int bottom = (view2 != null ? view2.getBottom() : 0) + 05Bb.LIZJ(04BV.LIZIZ(16));
        if (marginLayoutParams.topMargin == bottom) {
            return;
        }
        marginLayoutParams.topMargin = bottom;
        00fM.U5(view, marginLayoutParams);
    }

    public final int contentLayoutId() {
        return 2131564703;
    }

    public final void onDestroy() {
        View view = this.LLJJJ;
        if (view != null) {
            view.removeOnLayoutChangeListener(this.LLJJJJJIL);
        }
        this.LLJJJ = null;
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJIL = null;
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            00fM.hc(tuxIconView, 0.0f);
        }
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        View viewFindViewById;
        View view2;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJI = view;
        View viewFindViewById2 = view.findViewById(2131386408);
        08hw r2 = new 08hw();
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(100));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(40));
        r2.LIZIZ = 2131100590;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        Drawable drawableLIZ = r2.LIZ(viewFindViewById2.getContext());
        0EAq r7 = new 0EAq();
        r7.LIZJ = 04BV.LIZIZ(4);
        r7.LIZLLL = 04BV.LIZIZ(12);
        r7.LIZ = 04BV.LIZIZ(200);
        r7.LJFF = Integer.valueOf(Color.argb(31, 131, 133, 139));
        viewFindViewById2.setBackground(05Ch.LJIILIIL(drawableLIZ, r7.LIZ(viewFindViewById2.getContext())));
        this.LLJJIJIIJIL = viewFindViewById2;
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131386410);
        05Dm r22 = new 05Dm();
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r22.LIZ = 2130774960;
        r22.LJ = 2131100663;
        tuxIconViewFindViewById.setTuxIcon(r22);
        this.LLJJIJIL = tuxIconViewFindViewById;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI == null || (view2 = fragmentLJI.getView()) == null || (viewFindViewById = view2.findViewById(2131386400)) == null) {
            viewFindViewById = null;
        } else {
            viewFindViewById.addOnLayoutChangeListener(this.LLJJJJJIL);
        }
        this.LLJJJ = viewFindViewById;
        Ys();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11dY
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJIJIL);
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 291), 6);
        LeaderboardMapViewModel leaderboardMapViewModelTs = Ts();
        selectSubscribe(leaderboardMapViewModelTs, new 02zt() { // from class: X.11dg
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.11dc
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLJJJIL);
            }
        }, new 02zt() { // from class: X.11dd
            public final Object get(Object obj) {
                return Boolean.valueOf(((C1281211co) obj).LLLFZ);
            }
        }, 06L2.LIZ(((AssemViewModel) leaderboardMapViewModelTs).usedInReusedScene), (Function1) null, new C1641912tt(this, 10));
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.11db
            public final Object get(Object obj) {
                return ((C1281211co) obj).LLL;
            }
        }, (06D5) null, new AwS580S0100000_28_I1(this, 292), 6);
    }
}
