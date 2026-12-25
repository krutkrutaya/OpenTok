package com.ss.android.ugc.aweme.series.feed.mylist.assme.opt;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057l;
import X.05w0;
import X.06Iz;
import X.06ow;
import X.06oz;
import X.0AqW;
import X.0QpR;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C0lSS;
import X.C410407w4;
import X.C83350lIc;
import X.C85770lRk;
import X.C85870lRu;
import X.C86120lSt;
import Y.AsS31S0100000_21_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageFragment;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesHistorySubPageFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2sqLCo3Zig1JSYgHELIOSPGstOjw+LWsjOTt9GyA+ICogACw/PSAhMRY5Kx8yLyAKOy40JSAiPQ==";
    public View LL;
    public boolean LLJJIJI;
    public C0lSS LLJJIJIIJIL;
    public AsS31S0100000_21_I1 LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public final C86120lSt LLJJJJ = new C86120lSt();
    public final String LLJJJJJIL = UUID.randomUUID().toString();
    public final C07UB LLJJJJLIIL;
    public final C02zH LLJJL;

    static {
        new C85770lRk();
    }

    public SeriesHistorySubPageFragment() {
        AwS511S0100000_21_I1 awS511S0100000_21_I1 = new AwS511S0100000_21_I1(this, 678);
        this.LLJJJJLIIL = new C07UB(C003402zz.LIZ(SeriesHistorySubPageViewModel.class), awS511S0100000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this));
        this.LLJJL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 677));
    }

    public final SeriesHistorySubPageViewModel LY() {
        return (SeriesHistorySubPageViewModel) this.LLJJJJLIIL.getValue();
    }

    public final C032S MY() {
        View view = getView();
        if (view != null) {
            return (C032S) view.findViewById(2131391793);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [X.0lSS, android.view.ViewTreeObserver$OnPreDrawListener] */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.032S, android.view.View, androidx.recyclerview.widget.RecyclerView] */
    public final void NY() {
        LinearLayoutManager linearLayoutManager;
        final ?? MY = MY();
        if (MY == 0) {
            return;
        }
        LinearLayoutManager layoutManager = MY.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager) || (linearLayoutManager = layoutManager) == null) {
            return;
        }
        MY.stopScroll();
        linearLayoutManager.scrollToPositionWithOffset(0, 0);
        OY();
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = new AsS31S0100000_21_I1(this, 14);
        this.LLJJIJIL = asS31S0100000_21_I1;
        MY.addOnScrollListener(asS31S0100000_21_I1);
        ?? r1 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.0lSS
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                LinearLayoutManager linearLayoutManager2;
                if (!this.LL.LLJJIJI || !MY.isAttachedToWindow()) {
                    this.LL.OY();
                    return true;
                }
                LinearLayoutManager layoutManager2 = MY.getLayoutManager();
                if (!(layoutManager2 instanceof LinearLayoutManager) || (linearLayoutManager2 = layoutManager2) == null) {
                    return true;
                }
                if (this.LL.LY().Xa3()) {
                    SeriesHistorySubPageFragment seriesHistorySubPageFragment = this.LL;
                    seriesHistorySubPageFragment.LLJJJIL = true;
                    seriesHistorySubPageFragment.LLJJJ = 0;
                }
                View viewFindViewByPosition = linearLayoutManager2.findViewByPosition(0);
                if (viewFindViewByPosition == null) {
                    SeriesHistorySubPageFragment seriesHistorySubPageFragment2 = this.LL;
                    C032S c032s = MY;
                    seriesHistorySubPageFragment2.getClass();
                    00I3 adapter = c032s.getAdapter();
                    if (adapter != null && adapter.getItemCount() > 0) {
                        linearLayoutManager2.scrollToPositionWithOffset(0, 0);
                    }
                    if (!seriesHistorySubPageFragment2.LY().Xa3() && seriesHistorySubPageFragment2.LLJJJIL) {
                        int i = seriesHistorySubPageFragment2.LLJJJ + 1;
                        seriesHistorySubPageFragment2.LLJJJ = i;
                        if (i > 8) {
                            if (seriesHistorySubPageFragment2.LLJJIJI) {
                                seriesHistorySubPageFragment2.LLJJIJI = false;
                            }
                            seriesHistorySubPageFragment2.OY();
                        }
                    }
                    return true;
                }
                int top = (viewFindViewByPosition.getTop() - MY.getPaddingTop()) - linearLayoutManager2.getTopDecorationHeight(viewFindViewByPosition);
                if (Math.abs(top) > 1) {
                    if (!this.LL.LY().Xa3()) {
                        SeriesHistorySubPageFragment seriesHistorySubPageFragment3 = this.LL;
                        int i2 = seriesHistorySubPageFragment3.LLJJJ + 1;
                        seriesHistorySubPageFragment3.LLJJJ = i2;
                        if (i2 > 8) {
                            if (seriesHistorySubPageFragment3.LLJJIJI) {
                                seriesHistorySubPageFragment3.LLJJIJI = false;
                            }
                            seriesHistorySubPageFragment3.OY();
                            return true;
                        }
                    }
                    MY.scrollBy(0, top);
                    return false;
                }
                if (this.LL.LY().Xa3()) {
                    return true;
                }
                SeriesHistorySubPageFragment seriesHistorySubPageFragment4 = this.LL;
                RecyclerView recyclerViewMY = seriesHistorySubPageFragment4.MY();
                C0lSS c0lSS = seriesHistorySubPageFragment4.LLJJIJIIJIL;
                seriesHistorySubPageFragment4.LLJJIJIIJIL = null;
                if (recyclerViewMY != null && c0lSS != null) {
                    ViewTreeObserver viewTreeObserver = recyclerViewMY.getViewTreeObserver();
                    if (viewTreeObserver.isAlive()) {
                        viewTreeObserver.removeOnPreDrawListener(c0lSS);
                        06Iz.LIZIZ(viewTreeObserver, c0lSS, ViewTreeObserver.OnPreDrawListener.class);
                    }
                }
                return true;
            }
        };
        this.LLJJIJIIJIL = r1;
        00fM.x3(MY.getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r1);
    }

    public final void OY() {
        RecyclerView recyclerViewMY = MY();
        C0lSS c0lSS = this.LLJJIJIIJIL;
        AsS31S0100000_21_I1 asS31S0100000_21_I1 = this.LLJJIJIL;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        if (recyclerViewMY == null) {
            return;
        }
        if (asS31S0100000_21_I1 != null) {
            recyclerViewMY.removeOnScrollListener(asS31S0100000_21_I1);
        }
        if (c0lSS == null) {
            return;
        }
        ViewTreeObserver viewTreeObserver = recyclerViewMY.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(c0lSS);
            06Iz.LIZIZ(viewTreeObserver, c0lSS, ViewTreeObserver.OnPreDrawListener.class);
        }
    }

    public final void QY() {
        this.LLJJIJI = true;
        this.LLJJJ = 0;
        this.LLJJJIL = false;
        this.LLJJJJ.LIZIZ();
        NY();
    }

    public final void onCreate(Bundle bundle) {
        04mk r0;
        C83350lIc c83350lIc;
        super.onCreate(bundle);
        SeriesHistorySubPageViewModel seriesHistorySubPageViewModelLY = LY();
        02LM activity = getActivity();
        seriesHistorySubPageViewModelLY.LLJJIJIIJIL = (activity == null || (r0 = 04mh.LIZJ(04aU.LJI(activity, (String) null), "source_default_key", C83350lIc.class, (0AqW) null)) == null || (c83350lIc = (C83350lIc) r0.getSource()) == null) ? null : c83350lIc.LLJJIJIL;
        04mh.LIZIZ(04aU.LJFF(this, (String) null), (C85870lRu) this.LLJJL.getValue(), C85870lRu.class, "source_default_key");
        04o0.LIZ(this, false, (04qa) null, new AwS542S0100000_21_I1(this, 337), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566057, layoutInflater, viewGroup, false);
        this.LL = viewXe;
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        LY().Ua3();
        OY();
        C86120lSt c86120lSt = this.LLJJJJ;
        c86120lSt.LIZJ();
        C032S c032s = c86120lSt.LIZ;
        if (c032s != null) {
            c032s.LL.LLLIIIL(c86120lSt.LJFF);
        }
        C032S c032s2 = c86120lSt.LIZ;
        if (c032s2 != null) {
            c032s2.removeOnScrollListener(c86120lSt.LJI);
        }
        c86120lSt.LIZ = null;
        c86120lSt.LIZIZ();
        this.LL = null;
        super.onDestroyView();
    }

    public final void onResume() {
        super.onResume();
        if (this.LLJJIJI) {
            NY();
        }
        Bundle arguments = getArguments();
        if (arguments != null) {
            ((SeriesHistoryMainPageViewModel) new C07UB(C003402zz.LIZ(SeriesHistoryMainPageViewModel.class), AFwS150S0000000_21_I1.get$arr$(224), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new 06ow(this, false), new 06oz(this, true), new C410407w4(this)).getValue()).Ka3(arguments.getInt("position"));
        }
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        this.LLJJJJ.LIZIZ();
    }

    public final void onStop() {
        LY().Ua3();
        if (this.LLJJIJI) {
            this.LLJJIJI = false;
        }
        OY();
        super.onStop();
    }
}
