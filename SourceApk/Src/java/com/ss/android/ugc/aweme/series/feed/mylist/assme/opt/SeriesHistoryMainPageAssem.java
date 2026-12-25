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
import X.09uT;
import X.0AEL;
import X.0K5o;
import X.0K7N;
import X.0dn0;
import X.0fGC;
import X.0fYw;
import X.117V;
import X.11O0;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C0149034k;
import X.C02zF;
import X.C02zH;
import X.C07UB;
import X.C07UM;
import X.C0lCF;
import X.C0lCH;
import X.C0lPC;
import X.C0lRE;
import X.C83350lIc;
import X.C85740lRh;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.viewpager2.adapter.FragmentStateAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.feed.model.MyListSceneEnum;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistoryMainPageAssem;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistoryMainPageViewModel;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHistoryMainPageAssem extends UIContentAssem {
    public final C07UB LLJJIJI;
    public TuxNavBar LLJJIJIIJIL;
    public C0149034k LLJJIJIL;
    public ViewPager2 LLJJJ;
    public final C02zH LLJJJIL;
    public final C02zH LLJJJJ;
    public final 055q LLJJJJJIL;

    public SeriesHistoryMainPageAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(217);
        this.LLJJIJI = new C07UB(C003402zz.LIZ(SeriesHistoryMainPageViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 669), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 667));
        this.LLJJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 666));
        this.LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C83350lIc.class, "history_list_key"));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final String Ts(MyListSceneEnum myListSceneEnum) throws 09uT {
        int i = C85740lRh.LIZ[myListSceneEnum.ordinal()];
        if (i == 1) {
            return "history";
        }
        if (i == 2) {
            return "favorite";
        }
        if (i == 3) {
            return "purchased";
        }
        throw new 09uT();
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
        ViewPager2 viewPager2FindViewById = view.findViewById(2131375795);
        this.LLJJJ = viewPager2FindViewById;
        if (viewPager2FindViewById != null) {
            viewPager2FindViewById.LJFF(new 00Ke() { // from class: X.0lRg
                public final void onPageSelected(int i) {
                    C0149034k c0149034k = this.LL.LLJJIJIL;
                    if (c0149034k != null) {
                        c0149034k.LIZ(i, true, 117V.LIZ);
                    }
                    ((SeriesHistoryMainPageViewModel) this.LL.LLJJIJI.getValue()).Ka3(i);
                }
            });
        }
        this.LLJJIJIIJIL = view.findViewById(2131375791);
        TuxNavBar tuxNavBar = this.LLJJIJIIJIL;
        if (tuxNavBar != null) {
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130772945;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS511S0100000_21_I1(this, 668));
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
        C0149034k c0149034k = (C0149034k) view.findViewById(2131375787);
        this.LLJJIJIL = c0149034k;
        c0149034k.setVariant(0fYw.CAPSULE);
        c0149034k.setHorizontalMargin(8);
        c0149034k.setWidthRule(new 0fGC(0, 0, 7));
        c0149034k.setFont(52);
        C0lRE c0lRE = MyListSceneEnum.Companion;
        C83350lIc c83350lIc = (C83350lIc) this.LLJJJJJIL.getValue();
        if (c83350lIc == null || (str = c83350lIc.LLJJIJIIJIL) == null) {
            str = "1";
        }
        c0lRE.getClass();
        MyListSceneEnum[] myListSceneEnumArr = MyListSceneEnum.VALUES;
        int length = myListSceneEnumArr.length;
        int i = 0;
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
        Integer numValueOf = Integer.valueOf(i);
        int iIntValue = numValueOf.intValue();
        int iIntValue2 = iIntValue >= 0 && iIntValue < 2 ? numValueOf.intValue() : 0;
        if (getContext() != null) {
            C0149034k c0149034k2 = this.LLJJIJIL;
            if (c0149034k2 != null) {
                c0149034k2.setChips(AnonymousClass0304.LJIIJJI(new 11O0((String) this.LLJJJIL.getValue(), (0dn0) null, 14), new 11O0((String) this.LLJJJJ.getValue(), (0dn0) null, 14)));
            }
            C0149034k c0149034k3 = this.LLJJIJIL;
            if (c0149034k3 != null) {
                c0149034k3.LIZ(iIntValue2, true, 117V.LIZ);
            }
            C0149034k c0149034k4 = this.LLJJIJIL;
            if (c0149034k4 != null) {
                c0149034k4.setOnSelectedChangeListener(new C0lPC() { // from class: X.0lRf
                    @Override // X.C0lPC
                    public final void LIZ(int i2, boolean z, 117W r15) {
                        String str2;
                        if (z) {
                            ViewPager2 viewPager2 = this.LIZ.LLJJJ;
                            if (viewPager2 != null) {
                                viewPager2.LJIIIIZZ(i2, true);
                            }
                            MyListSceneEnum myListSceneEnum = ((AssemViewModel) this.LIZ.LLJJIJI.getValue()).getState().LL;
                            MyListSceneEnum myListSceneEnum2 = i2 == 0 ? MyListSceneEnum.MY_LIST_SCENE_COLLECTION_HISTORY : MyListSceneEnum.MY_LIST_SCENE_COLLECTION_FAVOURITE;
                            SeriesHistoryMainPageAssem seriesHistoryMainPageAssem = this.LIZ;
                            String str3 = Intrinsics.LJI(r15, 117U.LIZ) ? "click" : "slide";
                            seriesHistoryMainPageAssem.getClass();
                            if (myListSceneEnum2 != myListSceneEnum) {
                                C0l8M c0l8M = C0l8M.LJII;
                                C83350lIc c83350lIc2 = (C83350lIc) ((SeriesHistoryMainPageViewModel) seriesHistoryMainPageAssem.LLJJIJI.getValue()).LL.getValue();
                                if (c83350lIc2 == null || (str2 = c83350lIc2.LL) == null) {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                c0l8M.LJJJJJ("series_mylist", str3, str2, SeriesHistoryMainPageAssem.Ts(myListSceneEnum), SeriesHistoryMainPageAssem.Ts(myListSceneEnum2), (String) null, (String) null);
                            }
                        }
                    }
                });
            }
        }
        final 02LM r23 = 04tK.LIZ(this);
        if (r23 != null) {
            ViewPager2 viewPager2 = this.LLJJJ;
            if (viewPager2 != null) {
                viewPager2.setOffscreenPageLimit(1);
            }
            ViewPager2 viewPager22 = this.LLJJJ;
            if (viewPager22 != null) {
                viewPager22.setAdapter(new FragmentStateAdapter(r23) { // from class: X.0lRi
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
                        return 2;
                    }
                });
            }
            ViewPager2 viewPager23 = this.LLJJJ;
            if (viewPager23 != null) {
                viewPager23.setCurrentItem(iIntValue2);
            }
        }
    }
}
