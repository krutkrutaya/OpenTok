package com.bytedance.android.live.rank.impl.page.ui;

import X.00I3;
import X.00Ke;
import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.032B;
import X.03Fi;
import X.03G6;
import X.03z4;
import X.040A;
import X.040F;
import X.04BV;
import X.05Bb;
import X.06Q7;
import X.0GOT;
import X.0GOa;
import X.0OVk;
import X.0RDg;
import X.0waO;
import X.C1422311zZ;
import X.C21580Mqk;
import X.C2256917sr;
import X.C2257317sv;
import X.C2257417sw;
import X.C2259817tK;
import X.C2261917tf;
import android.R;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.viewpager2.widget.ViewPager2;
import com.bytedance.android.live.rank.impl.page.presentation.CreatorRankingPageViewModel;
import com.bytedance.android.live.rank.impl.page.ui.CreatorRankingFirstTabPageFragment;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CreatorRankingFirstTabPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjUtLiHELIOSp9PSxiCj02KTEjOx0yJi4lJygVITc/PRsyKhUtLioVOiQrJCo9PA==";
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public View LLJJJ;
    public 03G6 LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public ViewPager2 LLJJL;
    public 032B LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public C2259817tK LLJLIL;
    public C2256917sr LLJLILLLLZIIL;
    public 0OVk LLJLL;
    public final C2257317sv LLJLLIL;
    public final C2257417sw LLJLLL;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.17sw] */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.17sv] */
    public CreatorRankingFirstTabPageFragment() {
        super(2131567991);
        this.LL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 99));
        this.LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 101));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 98));
        this.LLJL = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 100));
        this.LLJLLIL = new 0GOT() { // from class: X.17sv
            public final void LIZ(0GOa r1) {
            }

            public final void LIZIZ(0GOa r4) {
                this.LIZ.getClass();
                CreatorRankingFirstTabPageFragment.LY(r4);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSubTabSelectedByClick firstRankType=");
                sbLIZ.append(this.LIZ.OY());
                sbLIZ.append(" position=");
                sbLIZ.append(r4.LJFF);
                sbLIZ.append(" programmatic=");
                sbLIZ.append(this.LIZ.LLJJIJIL);
                06Q7.LIZIZ("CreatorRankingFirstTabPageFragment", 02y4.LIZIZ(sbLIZ));
                CreatorRankingFirstTabPageFragment creatorRankingFirstTabPageFragment = this.LIZ;
                if (creatorRankingFirstTabPageFragment.LLJJIJIL || creatorRankingFirstTabPageFragment.LLJLIL == null) {
                    return;
                }
                ((InterfaceC2248217rS) creatorRankingFirstTabPageFragment.LL.getValue()).YM().LIZLLL();
                ((CreatorRankingPageViewModel) this.LIZ.LLJJIJI.getValue()).onEvent(new C2263517tv(r4.LJFF));
            }

            public final void LIZJ(0GOa r2) {
                this.LIZ.getClass();
                CreatorRankingFirstTabPageFragment.MY(r2);
            }
        };
        this.LLJLLL = new 00Ke() { // from class: X.17sw
            public final void onPageSelected(int i) {
                C2256917sr c2256917sr;
                C2259817tK c2259817tK = this.LL.LLJLIL;
                Integer numValueOf = (c2259817tK == null || (c2256917sr = c2259817tK.LIZ) == null) ? null : Integer.valueOf(c2256917sr.LIZIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onSubPagerPageSelected firstRankType=");
                sbLIZ.append(this.LL.OY());
                sbLIZ.append(" position=");
                sbLIZ.append(i);
                sbLIZ.append(" current=");
                sbLIZ.append(numValueOf);
                sbLIZ.append(" programmatic=");
                sbLIZ.append(this.LL.LLJJIJIL);
                06Q7.LIZIZ("CreatorRankingFirstTabPageFragment", 02y4.LIZIZ(sbLIZ));
                if (this.LL.LLJJIJIL || numValueOf == null || i == numValueOf.intValue()) {
                    return;
                }
                ((CreatorRankingPageViewModel) this.LL.LLJJIJI.getValue()).onEvent(new C2263517tv(i));
            }
        };
    }

    public static void LY(0GOa r3) {
        03Fi r32;
        if (r3 == null || (r32 = r3.LJII) == null) {
            return;
        }
        Context context = r32.getContext();
        CardView cardViewFindViewById = r32.findViewById(2131396197);
        if (cardViewFindViewById != null) {
            cardViewFindViewById.setCardBackgroundColor(0RDg.LIZIZ(2131107763, context));
        }
        TextView textView = (TextView) r32.findViewById(R.id.text1);
        if (textView != null) {
            textView.setTextColor(0RDg.LIZIZ(2131107788, context));
        }
        ImageView imageView = (ImageView) r32.findViewById(R.id.icon);
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
    }

    public static void MY(0GOa r3) {
        03Fi r32 = r3.LJII;
        if (r32 != null) {
            Context context = r32.getContext();
            CardView cardViewFindViewById = r32.findViewById(2131396197);
            if (cardViewFindViewById != null) {
                cardViewFindViewById.setCardBackgroundColor(0RDg.LIZIZ(2131107766, context));
            }
            TextView textView = (TextView) r32.findViewById(R.id.text1);
            if (textView != null) {
                textView.setTextColor(0RDg.LIZIZ(2131107828, context));
            }
            ImageView imageView = (ImageView) r32.findViewById(R.id.icon);
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
            }
        }
    }

    public static void NY(0GOa r6, String str, boolean z) {
        03Fi r5 = r6.LJII;
        if (r5 == null) {
            return;
        }
        View viewXe = 00fM.xe(2131567414, 00fM.gf(r5.getContext()), r5, false);
        TextView textView = (TextView) viewXe.findViewById(R.id.text1);
        if (textView != null) {
            textView.setText(str);
        }
        ImageView imageView = (ImageView) viewXe.findViewById(R.id.icon);
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        View viewFindViewById = viewXe.findViewById(2131396197);
        if (viewFindViewById != null) {
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.setMarginStart(z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)));
            marginLayoutParams.setMarginEnd(0);
            00fM.U5(viewFindViewById, marginLayoutParams);
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(r5, (View) null);
        r5.removeAllViews();
        r5.addView(viewXe);
    }

    public final int OY() {
        return ((Number) this.LLJJIJIIJIL.getValue()).intValue();
    }

    public final void onDestroyView() {
        03G6 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LJIIL(this.LLJLLIL);
        }
        ViewPager2 viewPager2 = this.LLJJL;
        if (viewPager2 != null) {
            viewPager2.LJIIJ(this.LLJLLL);
        }
        ViewPager2 viewPager22 = this.LLJJL;
        if (viewPager22 != null) {
            viewPager22.setAdapter((00I3) null);
        }
        this.LLJJIJIL = false;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        super.onDestroyView();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        return C21580Mqk.LJ(super.onGetLayoutInflater(bundle));
    }

    public final void onViewCreated(View view, Bundle bundle) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onViewCreated enter firstRankType=");
        sbLIZ.append(OY());
        06Q7.LIZIZ("CreatorRankingFirstTabPageFragment", 02y4.LIZIZ(sbLIZ));
        super.onViewCreated(view, bundle);
        this.LLJJJ = view.findViewById(2131369453);
        this.LLJJJIL = view.findViewById(2131369456);
        this.LLJJJJ = view.findViewById(2131369457);
        this.LLJJJJJIL = view.findViewById(2131369447);
        this.LLJJJJLIIL = view.findViewById(2131369452);
        this.LLJJL = view.findViewById(2131369454);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131369437);
        ViewPager2 viewPager2 = this.LLJJL;
        if (viewPager2 != null) {
            viewPager2.setUserInputEnabled(false);
        }
        ViewPager2 viewPager22 = this.LLJJL;
        if (viewPager22 != null) {
            viewPager22.setAdapter((00I3) this.LLJL.getValue());
        }
        03G6 r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setLayoutVariant(1);
        }
        03G6 r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJIJJ(false);
        }
        03G6 r12 = this.LLJJJIL;
        if (r12 != null) {
            r12.setTabSelectedIndicator(new ColorDrawable(0));
        }
        03G6 r3 = this.LLJJJIL;
        if (r3 != null) {
            ViewPager2 viewPager23 = this.LLJJL;
            if (viewPager23 == null) {
                return;
            }
            06Q7.LIZIZ("TuxTabBarViewPager2Exts", "setupWithViewPager2 enter");
            r3.LIZ(new C2261917tf(viewPager23));
            viewPager23.LJFF(new C1422311zZ(r3));
        }
        03G6 r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.LIZ(this.LLJLLIL);
        }
        ViewPager2 viewPager24 = this.LLJJL;
        if (viewPager24 != null) {
            viewPager24.LJFF(this.LLJLLL);
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), (CoroutineContext) null, (040F) null, new 0waO(this, (03z4) null), 3);
    }
}
