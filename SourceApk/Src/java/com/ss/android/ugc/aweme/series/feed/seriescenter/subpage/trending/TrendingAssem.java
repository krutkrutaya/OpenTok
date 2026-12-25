package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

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
import X.C0lUE;
import X.C0lUF;
import X.C0lUH;
import X.C0lUJ;
import X.C86250lTg;
import X.C86390lTu;
import X.C95500lm5;
import Y.ACListenerS100S0100000_21_I1;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public final C07UB LLJJIJIIJIL;
    public C03G6 LLJJIJIL;
    public View LLJJJ;
    public ObjectAnimator LLJJJIL;
    public ViewPager2 LLJJJJ;
    public C0lUF LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public int LLJJL;
    public 1Zvl LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;

    public TrendingAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 762);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(TrendingPageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 763), new 058I(this, true, true), new 0AEL(this));
        this.LLJL = "all";
    }

    public final C0lU6 Ts() {
        return (C0lU6) this.LLJJIJI.getValue();
    }

    public final TrendingPageViewModel Us() {
        return (TrendingPageViewModel) this.LLJJIJIIJIL.getValue();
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
        C0lUF c0lUF;
        1Zvl r6;
        ViewPager2 viewPager2 = this.LLJJJJ;
        if (viewPager2 == null || (c0lUF = this.LLJJJJJIL) == null || (r6 = this.LLJJLIIIJLLLLLLLZ) == null || list.isEmpty() || r6.LJ) {
            return;
        }
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                c0lUF.LLJJL = arrayList;
                c0lUF.notifyDataSetChanged();
                this.LLJLIL = 0;
                this.LLJL = "all";
                TrendingPageViewModel trendingPageViewModelUs = Us();
                trendingPageViewModelUs.getClass();
                trendingPageViewModelUs.setState(new AwS17S0001000_21_I1(0, 20));
                viewPager2.LJIIIIZZ(0, false);
                ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(((C0lUJ) it2.next()).LIZIZ);
                }
                r6.LIZ(arrayList2);
                Xs();
                C03G6 c03g6 = this.LLJJIJIL;
                if (c03g6 != null) {
                    00fM.LJLLILLLL(0, c03g6);
                }
                viewPager2.setUserInputEnabled(arrayList.size() > 1);
                return;
            }
            Object next = it.next();
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) next;
            String strLIZ = i != 0 ? seriesCategoryGroup.LIZ() : "all";
            String str = seriesCategoryGroup.groupName;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(new C0lUJ(strLIZ, str));
            i = i2;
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
        Map<String, String> mapLJII;
        super.onViewCreated(view);
        if (!this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = true;
            C0lU6 c0lU6Ts = Ts();
            if (c0lU6Ts == null || (mapLJII = c0lU6Ts.LIZIZ()) == null) {
                mapLJII = 02y9.LJII();
            }
            C86250lTg.LJIIIZ("ranking", "series_discover_trending", mapLJII);
        }
        this.LLJJIJIL = (C03G6) view.findViewById(2131391867);
        this.LLJJJ = view.findViewById(2131391868);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJL = iIntValue;
        C03G6 c03g6 = this.LLJJIJIL;
        if (c03g6 != null) {
            c03g6.setBackgroundColor(iIntValue);
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            view2.setBackgroundColor(this.LLJJL);
        }
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131391895);
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131391879);
        if (tuxIconViewFindViewById != null) {
            00fM.j9(tuxIconViewFindViewById, new ACListenerS100S0100000_21_I1(this, 184));
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (viewPager2FindViewById = view.findViewById(2131391896)) != null) {
            this.LLJJJJ = viewPager2FindViewById;
            C0lUF c0lUF = new C0lUF(this, fragmentLJI);
            viewPager2FindViewById.setAdapter(c0lUF);
            this.LLJJJJJIL = c0lUF;
            View childAt = viewPager2FindViewById.getChildAt(0);
            if ((childAt instanceof RecyclerView) && childAt != null) {
                childAt.setOverScrollMode(2);
            }
            viewPager2FindViewById.setOffscreenPageLimit(1);
            viewPager2FindViewById.setUserInputEnabled(false);
            C03G6 c03g62 = this.LLJJIJIL;
            if (c03g62 != null) {
                this.LLJJLIIIJLLLLLLLZ = new 1Zvl(c03g62, viewPager2FindViewById, new C0lUE(this));
            }
        }
        C0134033v c0134033v = (C0134033v) view.findViewById(2131391865);
        if (c0134033v != null) {
            View viewFindViewById = view.findViewById(2131391870);
            TuxNavBar tuxNavBarFindViewById = view.findViewById(2131391893);
            View viewFindViewById2 = view.findViewById(2131391876);
            C032Z c032z = (C032Z) view.findViewById(2131391873);
            View viewFindViewById3 = view.findViewById(2131391875);
            View viewFindViewById4 = view.findViewById(2131391874);
            1WEq r15 = view.findViewById(2131391890);
            String string = view.getContext().getString(2131852155);
            C0lU6 c0lU6Ts2 = Ts();
            new C95500lm5(c0134033v, viewFindViewById, tuxNavBarFindViewById, viewFindViewById2, c032z, viewFindViewById3, viewFindViewById4, r15, string, c0lU6Ts2 != null ? c0lU6Ts2.LLJJIJIL : null, new AwS511S0100000_21_I1(this, 1221), new C0lUH(this)).LIZ();
        }
        C86390lTu c86390lTu = (C86390lTu) Us().getState();
        if (!c86390lTu.LL.isEmpty()) {
            Ys(c86390lTu.LL);
        } else if (c86390lTu.LLJJIJI) {
            Xs();
        } else {
            View viewFindViewById5 = view.findViewById(2131391869);
            C03G6 c03g63 = this.LLJJIJIL;
            if (c03g63 != null) {
                00fM.LJLLILLLL(8, c03g63);
            }
            View view3 = this.LLJJJ;
            if (view3 != null) {
                00fM.LJLLILLLL(0, view3);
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
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUP
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86390lTu) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 225), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lTw
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86390lTu) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 226), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lTv
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86390lTu) obj).LLJJJ;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 227), 4);
    }
}
