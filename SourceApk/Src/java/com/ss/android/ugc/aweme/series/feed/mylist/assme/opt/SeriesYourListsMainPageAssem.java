package com.ss.android.ugc.aweme.series.feed.mylist.assme.opt;

import X.00Ke;
import X.02LM;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.0AEL;
import X.0GOT;
import X.0GOa;
import X.0K5o;
import X.0K7N;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C03G6;
import X.C07UB;
import X.C07UM;
import X.C0lCF;
import X.C0lCH;
import X.C0lRE;
import X.C83350lIc;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistoryMainPageViewModel;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesYourListsMainPageAssem extends UIContentAssem {
    public final C07UB LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public C03G6 LLJJIJIL;
    public ViewPager2 LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final C02zH LLJJJJJIL;
    public final 055q LLJJJJLIIL;

    public SeriesYourListsMainPageAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(223);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(SeriesHistoryMainPageViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 683), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 680));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 679));
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 682));
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, C83350lIc.class, "history_list_key"));
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        super.onDestroy();
        Map<C0lCH, Map<String, Aweme>> map = C0lCF.LIZ;
        C0lCF.LIZLLL(C0lCH.SERIES_MYLIST);
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        String str;
        String string;
        super.onViewCreated(view);
        ViewPager2 viewPager2FindViewById = view.findViewById(2131403125);
        this.LLJJJ = viewPager2FindViewById;
        if (viewPager2FindViewById != null) {
            viewPager2FindViewById.LJFF(new 00Ke() { // from class: X.0lTC
                public final void onPageSelected(int i) {
                    C03G6 c03g6 = this.LL.LLJJIJIL;
                    if (c03g6 != null) {
                        0GOa r1 = c03g6.LJII(i);
                        02CR r0 = C03G6.LLLIIIIL;
                        c03g6.LJIILL(r1, true);
                    }
                    ((SeriesHistoryMainPageViewModel) this.LL.LLJJIJI.getValue()).Ka3(i);
                }
            });
        }
        this.LLJJIJIIJIL = view.findViewById(2131403124);
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        int i = 0;
        if (tuxNavBar != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 681));
            tuxNavBar.LIZIZ(r2);
            tuxNavBar.LJIIZILJ(false);
            0K5o r22 = new 0K5o();
            Context context = tuxNavBar.getContext();
            if (context == null || (string = context.getString(2131842316)) == null) {
                string = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            r22.LIZJ = string;
            tuxNavBar.LJIJJ(r22);
        }
        this.LLJJIJIL = (C03G6) view.findViewById(2131403123);
        if (getContext() != null) {
            C03G6 c03g6 = this.LLJJIJIL;
            if (c03g6 != null) {
                0GOa r23 = c03g6.LJIIIZ();
                r23.LIZIZ((String) this.LLJJJIL.getValue());
                c03g6.LIZIZ(r23, c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                0GOa r24 = c03g6.LJIIIZ();
                r24.LIZIZ((String) this.LLJJJJ.getValue());
                c03g6.LIZIZ(r24, c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                0GOa r25 = c03g6.LJIIIZ();
                r25.LIZIZ((String) this.LLJJJJJIL.getValue());
                c03g6.LIZIZ(r25, c03g6.LLJJJIL.size(), c03g6.LLJJJIL.isEmpty());
                c03g6.LJIJJ(true);
            }
            C03G6 c03g62 = this.LLJJIJIL;
            if (c03g62 != null) {
                c03g62.LIZ(new 0GOT() { // from class: X.0lTD
                    public final void LIZ(0GOa r1) {
                    }

                    public final void LIZIZ(0GOa r4) {
                        ViewPager2 viewPager2 = this.LIZ.LLJJJ;
                        if (viewPager2 != null) {
                            viewPager2.LJIIIIZZ(r4.LJFF, true);
                        }
                    }

                    public final void LIZJ(0GOa r1) {
                    }
                });
            }
        }
        final 02LM r26 = 04tK.LIZ(this);
        if (r26 != null) {
            ViewPager2 viewPager2 = this.LLJJJ;
            if (viewPager2 != null) {
                viewPager2.setOffscreenPageLimit(1);
            }
            ViewPager2 viewPager22 = this.LLJJJ;
            if (viewPager22 != null) {
                viewPager22.setAdapter(new FragmentStateAdapter(r26) { // from class: X.0lRj
                    public final Map<Integer, SeriesHistorySubPageFragment> LLJJL = new LinkedHashMap();

                    public final Fragment LLJLLIL(int i2) {
                        Fragment fragment = (Fragment) ((LinkedHashMap) this.LLJJL).get(Integer.valueOf(i2));
                        if (fragment != null) {
                            return fragment;
                        }
                        SeriesHistorySubPageFragment seriesHistorySubPageFragmentLIZ = C85770lRk.LIZ(i2);
                        this.LLJJL.put(Integer.valueOf(i2), seriesHistorySubPageFragmentLIZ);
                        return seriesHistorySubPageFragmentLIZ;
                    }

                    public final int getItemCount() {
                        return 3;
                    }
                });
            }
            ViewPager2 viewPager23 = this.LLJJJ;
            if (viewPager23 != null) {
                C0lRE c0lRE = MyListSceneEnum.Companion;
                C83350lIc c83350lIc = (C83350lIc) this.LLJJJJLIIL.getValue();
                if (c83350lIc == null || (str = c83350lIc.LLJJIJIIJIL) == null) {
                    str = "1";
                }
                c0lRE.getClass();
                MyListSceneEnum[] myListSceneEnumArr = MyListSceneEnum.VALUES;
                int length = myListSceneEnumArr.length;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    } else if (Intrinsics.LJI(myListSceneEnumArr[i].getValue(), str)) {
                        break;
                    } else {
                        i++;
                    }
                }
                viewPager23.setCurrentItem(i);
            }
        }
    }
}
