package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.latest;

import X.00fM;
import X.02y9;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.1WEq;
import X.1Zvl;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C002802zt;
import X.C003402zz;
import X.C0134033v;
import X.C032Z;
import X.C03G6;
import X.C07UB;
import X.C07UM;
import X.C0lU6;
import X.C0lU8;
import X.C0lU9;
import X.C0lUC;
import X.C0lUD;
import X.C86250lTg;
import X.C86380lTt;
import X.C95500lm5;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class LatestAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public final C07UB LLJJIJIIJIL;
    public C03G6 LLJJIJIL;
    public View LLJJJ;
    public ObjectAnimator LLJJJIL;
    public ViewPager2 LLJJJJ;
    public C0lU8 LLJJJJJIL;
    public 1Zvl LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public boolean LLJLIL;

    public LatestAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 751);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(LatestPageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 752), new 058I(this, true, true), new 0AEL(this));
    }

    public final C0lU6 Ts() {
        return (C0lU6) this.LLJJIJI.getValue();
    }

    public final LatestPageViewModel Us() {
        return (LatestPageViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final void Xs() {
        ObjectAnimator objectAnimator = this.LLJJJIL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJJIL = null;
        View view = this.LLJJJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    public final void Ys(List<SeriesCategoryGroup> list) {
        C0lU8 c0lU8;
        1Zvl r6;
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 == null || (c0lU8 = this.LLJJJJJIL) == null || (r6 = this.LLJJJJLIIL) == null || list.isEmpty() || r6.LJ) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) obj;
            String strLIZ = (i == 0 || Intrinsics.LJI(seriesCategoryGroup.LIZ(), "0")) ? "all" : seriesCategoryGroup.LIZ();
            String str = seriesCategoryGroup.groupName;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(new C0lU9(strLIZ, str));
            i = i2;
        }
        c0lU8.LLJJL = arrayList;
        c0lU8.notifyDataSetChanged();
        this.LLJL = 0;
        LatestPageViewModel latestPageViewModelUs = Us();
        latestPageViewModelUs.getClass();
        latestPageViewModelUs.setState(new AwS17S0001000_21_I1(0, 18));
        viewPager2.LJIIIIZZ(0, false);
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((C0lU9) it.next()).LIZIZ);
        }
        r6.LIZ(arrayList2);
        Xs();
        C03G6 c03g6 = this.LLJJIJIL;
        if (c03g6 != null) {
            00fM.LJLLILLLL(0, c03g6);
        }
        bt(this.LLJJLIIIJLLLLLLLZ);
        viewPager2.setUserInputEnabled(arrayList.size() > 1);
    }

    public final void bt(boolean z) {
        this.LLJJLIIIJLLLLLLLZ = z;
        int i = z ? 0 : this.LLJJL;
        C03G6 c03g6 = this.LLJJIJIL;
        if (c03g6 != null) {
            c03g6.setBackgroundColor(i);
        }
        View view = this.LLJJJ;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        Xs();
        super.onDestroy();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        ObjectAnimator objectAnimator;
        ViewPager2 viewPager2FindViewById;
        C03G6 c03g6;
        Map<String, String> mapLJII;
        super.onViewCreated(view);
        if (!this.LLJLIL) {
            this.LLJLIL = true;
            C0lU6 c0lU6Ts = Ts();
            if (c0lU6Ts == null || (mapLJII = c0lU6Ts.LIZIZ()) == null) {
                mapLJII = 02y9.LJII();
            }
            C86250lTg.LJIIIZ("latest", "series_discover_new", mapLJII);
        }
        this.LLJJIJIL = (C03G6) view.findViewById(2131391801);
        this.LLJJJ = view.findViewById(2131391802);
        C0134033v c0134033v = (C0134033v) view.findViewById(2131391800);
        if (c0134033v != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
            this.LLJJL = numLIZJ != null ? numLIZJ.intValue() : 0;
            bt(this.LLJJLIIIJLLLLLLLZ);
            View viewFindViewById = view.findViewById(2131391804);
            TuxNavBar tuxNavBarFindViewById = view.findViewById(2131391813);
            View viewFindViewById2 = view.findViewById(2131391808);
            C032Z c032z = (C032Z) view.findViewById(2131391805);
            View viewFindViewById3 = view.findViewById(2131391807);
            View viewFindViewById4 = view.findViewById(2131391806);
            1WEq r15 = view.findViewById(2131391812);
            String string = view.getContext().getString(2131852152);
            C0lU6 c0lU6Ts2 = Ts();
            new C95500lm5(c0134033v, viewFindViewById, tuxNavBarFindViewById, viewFindViewById2, c032z, viewFindViewById3, viewFindViewById4, r15, string, c0lU6Ts2 != null ? c0lU6Ts2.LLJJIJIL : null, new AwS511S0100000_21_I1(this, 1215), new C0lUD(this)).LIZ();
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (viewPager2FindViewById = view.findViewById(2131391814)) != null && (c03g6 = this.LLJJIJIL) != null) {
            this.LLJJJJ = viewPager2FindViewById;
            C0lU8 c0lU8 = new C0lU8(this, fragmentLJI);
            viewPager2FindViewById.setAdapter(c0lU8);
            this.LLJJJJJIL = c0lU8;
            View childAt = viewPager2FindViewById.getChildAt(0);
            if ((childAt instanceof RecyclerView) && childAt != null) {
                childAt.setOverScrollMode(2);
            }
            viewPager2FindViewById.setOffscreenPageLimit(1);
            viewPager2FindViewById.setUserInputEnabled(false);
            this.LLJJJJLIIL = new 1Zvl(c03g6, viewPager2FindViewById, new C0lUC(this));
        }
        C86380lTt c86380lTt = (C86380lTt) Us().getState();
        if (!c86380lTt.LL.isEmpty()) {
            Ys(c86380lTt.LL);
        } else if (c86380lTt.LLJJIJI) {
            Xs();
        } else {
            View viewFindViewById5 = view.findViewById(2131391803);
            C03G6 c03g62 = this.LLJJIJIL;
            if (c03g62 != null) {
                00fM.LJLLILLLL(8, c03g62);
            }
            View view2 = this.LLJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(0, view2);
            }
            if (viewFindViewById5 != null || (viewFindViewById5 = this.LLJJJ) != null) {
                if (this.LLJJJIL == null) {
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById5, (Property<View, Float>) View.ALPHA, 0.4f, 1.0f);
                    objectAnimatorOfFloat.setDuration(800L);
                    objectAnimatorOfFloat.setRepeatMode(2);
                    objectAnimatorOfFloat.setRepeatCount(-1);
                    objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                    this.LLJJJIL = objectAnimatorOfFloat;
                }
                ObjectAnimator objectAnimator2 = this.LLJJJIL;
                if ((objectAnimator2 == null || !objectAnimator2.isStarted()) && (objectAnimator = this.LLJJJIL) != null) {
                    00fM.te(objectAnimator);
                }
            }
        }
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUB
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86380lTt) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 130), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUA
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86380lTt) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 131), 4);
    }
}
