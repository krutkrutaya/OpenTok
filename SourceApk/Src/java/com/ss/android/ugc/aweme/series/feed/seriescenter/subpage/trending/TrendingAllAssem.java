package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.00Ke;
import X.00fM;
import X.04BV;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.AbstractC122303e4;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C07UB;
import X.C07UM;
import X.C0lU6;
import X.C0lUI;
import X.C86390lTu;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingAllAssem;
import com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingPageViewModel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS17S0001000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingAllAssem extends UIContentAssem {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lU6.class, "series_subpage_hierarchy_key"));
    public final C07UB LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public ValueAnimator LLJJJ;
    public final List<TuxTextView> LLJJJIL;
    public ViewPager2 LLJJJJ;
    public C0lUI LLJJJJJIL;
    public int LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public TrendingAllAssem() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 759);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(TrendingPageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 760), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJIL = new ArrayList();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    public final void Ts(int i) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, context);
        int iIntValue2 = numLIZJ2 != null ? numLIZJ2.intValue() : iIntValue;
        Integer numLIZJ3 = 04Ct.LIZJ(2131100605, context);
        int iIntValue3 = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        int i2 = 0;
        for (TuxTextView tuxTextView : this.LLJJJIL) {
            int i3 = i2 + 1;
            GradientDrawable gradientDrawable = null;
            if (i2 < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            TuxTextView tuxTextView2 = tuxTextView;
            boolean z = i2 == i;
            tuxTextView2.setSelected(z);
            tuxTextView2.setTuxFont(52);
            tuxTextView2.setTextColor(z ? iIntValue : iIntValue2);
            if (z) {
                gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(04BV.LIZIZ(100));
                gradientDrawable.setColor(iIntValue3);
            }
            tuxTextView2.setBackground(gradientDrawable);
            i2 = i3;
        }
    }

    public final TrendingPageViewModel Us() {
        return (TrendingPageViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView, java.lang.Object] */
    public final void Xs(List<SeriesCategorySub> list) {
        LinearLayout linearLayout;
        Context context;
        if (list.isEmpty() || this.LLJL || (linearLayout = this.LLJJIJIL) == 0 || (context = getContext()) == null) {
            return;
        }
        this.LLJL = true;
        Ys();
        C0lUI c0lUI = this.LLJJJJJIL;
        if (c0lUI != null) {
            c0lUI.LLJJL = list;
            c0lUI.notifyDataSetChanged();
        }
        00fM.LJJJJI(linearLayout);
        ((ArrayList) this.LLJJJIL).clear();
        final int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AnonymousClass0304.LJIJI();
                throw null;
            }
            ?? tuxTextView = new TuxTextView(context, null, 6, 0);
            String str = ((SeriesCategorySub) obj).name;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            tuxTextView.setText(str);
            tuxTextView.setGravity(17);
            tuxTextView.setMaxLines(1);
            tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 0, 05Bb.LIZJ(04BV.LIZIZ(16)), 0);
            00fM.q9((TuxTextView) tuxTextView, new View.OnClickListener() { // from class: X.0lUO
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    TrendingAllAssem trendingAllAssem = this.LL;
                    int i3 = i;
                    ViewPager2 viewPager2 = trendingAllAssem.LLJJJJ;
                    if (viewPager2 == null || viewPager2.getCurrentItem() == i3) {
                        return;
                    }
                    viewPager2.LJIIIIZZ(i3, true);
                }
            });
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 05Bb.LIZJ(04BV.LIZIZ(32)));
            if (i > 0) {
                layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            }
            linearLayout.addView((View) tuxTextView, layoutParams);
            ((ArrayList) this.LLJJJIL).add(tuxTextView);
            i = i2;
        }
        Ts(this.LLJJLIIIJLLLLLLLZ);
        00fM.LJLLILLLL(list.size() <= 1 ? 8 : 0, linearLayout);
    }

    public final void Ys() {
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLJJJ = null;
        LinearLayout linearLayout = this.LLJJIJIL;
        if (linearLayout == null) {
            return;
        }
        int childCount = linearLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            00fM.R4(linearLayout.getChildAt(i), 1.0f);
        }
    }

    @Override // com.bytedance.assem.arch.core.UIAssem, X.AbstractC122303e4
    public final void onDestroy() {
        Ys();
        super.onDestroy();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        LinearLayout linearLayout;
        ValueAnimator valueAnimator;
        ViewPager2 viewPager2;
        super.onViewCreated(view);
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131391884);
        this.LLJJJJ = view.findViewById(2131391886);
        Integer numLIZJ = 04Ct.LIZJ(2131099676, view.getContext());
        this.LLJJJJLIIL = numLIZJ != null ? numLIZJ.intValue() : 0;
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null && (viewPager2 = this.LLJJJJ) != null) {
            C0lUI c0lUI = new C0lUI(this, fragmentLJI);
            viewPager2.setAdapter(c0lUI);
            this.LLJJJJJIL = c0lUI;
            View childAt = viewPager2.getChildAt(0);
            if ((childAt instanceof RecyclerView) && childAt != null) {
                childAt.setOverScrollMode(2);
            }
            viewPager2.setUserInputEnabled(false);
            viewPager2.LJFF(new 00Ke() { // from class: X.0lUG
                public final void onPageSelected(int i) {
                    Map<String, String> mapLJII;
                    String str;
                    TrendingAllAssem trendingAllAssem = this.LL;
                    int i2 = trendingAllAssem.LLJJLIIIJLLLLLLLZ;
                    trendingAllAssem.LLJJLIIIJLLLLLLLZ = i;
                    TrendingPageViewModel trendingPageViewModelUs = trendingAllAssem.Us();
                    trendingPageViewModelUs.getClass();
                    trendingPageViewModelUs.setState(new AwS17S0001000_21_I1(i, 21));
                    TrendingAllAssem trendingAllAssem2 = this.LL;
                    if (trendingAllAssem2.LLJL && i2 != i) {
                        trendingAllAssem2.Ts(i);
                    }
                    TrendingAllAssem trendingAllAssem3 = this.LL;
                    if (trendingAllAssem3.LLJJL || i2 == i) {
                        return;
                    }
                    C86390lTu c86390lTu = (C86390lTu) trendingAllAssem3.Us().getState();
                    SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIIJ(c86390lTu.LL);
                    String str2 = seriesCategoryGroup != null ? seriesCategoryGroup.groupNameEn : null;
                    String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (str2 == null) {
                        str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    SeriesCategorySub seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIJ(i, c86390lTu.LIZIZ());
                    if (seriesCategorySub != null && (str = seriesCategorySub.nameEn) != null) {
                        str3 = str;
                    }
                    C0lU6 c0lU6 = (C0lU6) trendingAllAssem3.LLJJIJI.getValue();
                    if (c0lU6 == null || (mapLJII = c0lU6.LIZIZ()) == null) {
                        mapLJII = 02y9.LJII();
                    }
                    C86250lTg.LJII("series_discover_trending", "ranking", str2, str3, mapLJII);
                }
            });
        }
        C86390lTu c86390lTu = (C86390lTu) Us().getState();
        LinearLayout linearLayout2 = this.LLJJIJIL;
        if (linearLayout2 != null) {
            00fM.LJLLILLLL((!c86390lTu.LLJJIJI || c86390lTu.LIZIZ().size() > 1) ? 0 : 8, linearLayout2);
        }
        if (!c86390lTu.LIZIZ().isEmpty()) {
            Xs(c86390lTu.LIZIZ());
        } else if (!c86390lTu.LLJJIJI && (linearLayout = this.LLJJIJIL) != null) {
            if (this.LLJJJ == null) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.4f, 1.0f);
                valueAnimatorOfFloat.setDuration(800L);
                valueAnimatorOfFloat.setRepeatMode(2);
                valueAnimatorOfFloat.setRepeatCount(-1);
                valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(linearLayout, 70));
                this.LLJJJ = valueAnimatorOfFloat;
            }
            ValueAnimator valueAnimator2 = this.LLJJJ;
            if ((valueAnimator2 == null || !valueAnimator2.isStarted()) && (valueAnimator = this.LLJJJ) != null) {
                valueAnimator.start();
            }
        }
        int i = c86390lTu.LLJJIJIIJIL ? 0 : this.LLJJJJLIIL;
        LinearLayout linearLayout3 = this.LLJJIJIL;
        if (linearLayout3 != null) {
            linearLayout3.setBackgroundColor(i);
        }
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUN
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C86390lTu) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 134), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86390lTu) obj).LLJJIJI);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 135), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUL
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Boolean.valueOf(((C86390lTu) obj).LLJJIJIIJIL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 136), 4);
        06Kz.LJIIIZ(this, Us(), new C002802zt() { // from class: X.0lUM
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return Integer.valueOf(((C86390lTu) obj).LLJJIJIL);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 137), 4);
    }
}
