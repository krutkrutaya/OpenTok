package com.ss.android.ugc.aweme.series.feed.mylist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04H7;
import X.04aU;
import X.04iJ;
import X.04mh;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0BkC;
import X.1AVD;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C039B;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C0lIA;
import X.C83350lIc;
import X.EnumC85650lQy;
import X.InterfaceC120703do;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.minidrama.common.component.tab.SeriesHomeTabStayTimeComponent;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class HistoryListFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2HELIOSsqLCo3Zig1JSYgPGsEIDwnJzc1BSYgPAM+KCg+LSs4";
    public final C02zH LLJJJJ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS197S0000000_21_I1.get$arr$(214), "scene", String.class);
    public final C02zH LLJJJJJIL;
    public SeriesHomeTabStayTimeComponent LLJJJJLIIL;

    public HistoryListFragment() {
        UUID.randomUUID().toString();
        this.LLJJJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 661));
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS197S0000000_21_I1.get$arr$(213));
        C0lIA c0lIA = (C0lIA) this.LLJJJJJIL.getValue();
        c0lIA.getClass();
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZ(EnumC85650lQy.MY_LIST));
        02LM activity = c0lIA.LIZ.getActivity();
        if (activity != null) {
            04mh.LIZIZ(04aU.LJI(activity, (String) null), (C83350lIc) c0lIA.LJ.getValue(), C83350lIc.class, "source_default_key");
        }
        c0lIA.LIZ.getLifecycle().addObserver(new HistoryListFragmentDelegate$onCreate$1(c0lIA));
        Fragment fragment = c0lIA.LIZ;
        04mh.LIZIZ(04aU.LJFF(fragment, (String) null), (C83350lIc) c0lIA.LJ.getValue(), C83350lIc.class, "source_default_key");
        04o0.LIZ(fragment, false, (04qa) null, new AwS362S0200000_21_I1(fragment, c0lIA, 201), 3);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.LLJJJJJIL.getValue().getClass();
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(EnumC85650lQy.MY_LIST).LJIIL();
        View viewXe = 0BkC.LIZ() ? 00fM.xe(2131566085, layoutInflater, viewGroup, false) : 00fM.xe(2131566073, layoutInflater, viewGroup, false);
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

    public final void onViewCreated(View view, Bundle bundle) {
        InterfaceC120703do interfaceC120703doLIZ;
        super.onViewCreated(view, bundle);
        ISeriesFeedService iSeriesFeedServiceLIZIZ = 04H7.LIZIZ();
        this.LLJJJJLIIL = new SeriesHomeTabStayTimeComponent(this, (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LJIJI(), "series_mylist");
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/feed/mylist/HistoryListFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wlT83a7UapbKJ9/LK/3+hgK9t9GrHW11SkJRWfiYah6cyM1ar5+gNz8u+cB3vTExE0PKhDKPT4", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        SeriesHomeTabStayTimeComponent seriesHomeTabStayTimeComponent = this.LLJJJJLIIL;
        if (seriesHomeTabStayTimeComponent != null) {
            seriesHomeTabStayTimeComponent.LLJJL = z;
            if (z) {
                seriesHomeTabStayTimeComponent.LLJJJJLIIL = System.currentTimeMillis();
            } else {
                seriesHomeTabStayTimeComponent.LIZ();
            }
        }
        C039B.LIZ.getClass();
        if (!C039B.LIZ() && C039B.LJII && z) {
            04iJ.LIZ(HistoryListFragment.class);
        }
    }
}
