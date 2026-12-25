package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage;

import X.00fM;
import X.02LM;
import X.02nn;
import X.04H7;
import X.04gJ;
import X.05w0;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C03OO;
import X.C03OU;
import X.C051903Iq;
import X.C066403Of;
import X.C07e3;
import X.EnumC85650lQy;
import X.InterfaceC120703do;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.minidrama.common.component.tab.SeriesHomeTabStayTimeComponent;
import com.ss.android.ugc.aweme.series.feed.ISeriesFeedService;
import com.ss.android.ugc.aweme.service.IAutomaticPageStayTimeService;
import com.ss.android.ugc.aweme.util.MiniDramaPagePerformanceMonitor;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public abstract class BaseSeriesSubpageFragment extends SAFTikTokFragment implements 04gJ {
    public final C02zH LLJLILLLLZIIL;
    public final C02zH LLJLL;
    public final C02zH LLJLLIL;
    public SeriesHomeTabStayTimeComponent LLJLLL;

    public BaseSeriesSubpageFragment() {
        bZ(AFwS226S0000000_37_I1.get$arr$(222));
        this.LLJLILLLLZIIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 732));
        this.LLJLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 733));
        this.LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 734));
    }

    public abstract void kZ();

    public abstract String mZ();

    public abstract int nZ();

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.PagePerformanceEvent.LJIIJJI(MiniDramaPagePerformanceMonitor.LIZ(pZ()));
        kZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Map<String, MiniDramaPagePerformanceMonitor.PagePerformanceEvent> map = MiniDramaPagePerformanceMonitor.LIZ;
        MiniDramaPagePerformanceMonitor.LIZJ(pZ()).LJIIL();
        View viewXe = 00fM.xe(nZ(), layoutInflater, viewGroup, false);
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
        this.LLJLLL = new SeriesHomeTabStayTimeComponent(this, (iSeriesFeedServiceLIZIZ == null || (interfaceC120703doLIZ = iSeriesFeedServiceLIZIZ.LIZ()) == null) ? null : interfaceC120703doLIZ.LJIJI(), mZ());
        C07e3 c07e3 = IAutomaticPageStayTimeService.LIZ;
        String strMZ = mZ();
        c07e3.getClass();
        C07e3.LIZIZ(this, strMZ);
    }

    public abstract EnumC85650lQy pZ();

    public final String qZ(String str) {
        String stringExtra;
        Intent intent;
        String string;
        Bundle arguments = getArguments();
        if (arguments != null && (string = arguments.getString(str)) != null) {
            return string;
        }
        02LM activity = getActivity();
        if (activity == null || (intent = activity.getIntent()) == null) {
            stringExtra = null;
        } else {
            try {
                stringExtra = intent.getStringExtra(str);
            } catch (Exception unused) {
            }
        }
        return stringExtra == null ? _UrlKt.FRAGMENT_ENCODE_SET : stringExtra;
    }

    public final void setUserVisibleHint(boolean z) {
        Object obj;
        C066403Of c066403OfLIZIZ = new C03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/series/feed/seriescenter/subpage/BaseSeriesSubpageFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new C03OU(false, "(Z)V", new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtcZbLz3wlT83a7Vi1cqJr+/+S2O9xBqe0SPM2CUS1dYXmX3xB9uC1aYZvDGD1rrAoUn3/xNFzfFQGiFNKjnEDbKvYqDbIuG8T1QfUmB/z574=", null)));
        if (c066403OfLIZIZ.LIZ) {
            return;
        }
        Object[] objArr = c066403OfLIZIZ.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super/*androidx.fragment.app.Fragment*/.setUserVisibleHint(z);
        SeriesHomeTabStayTimeComponent seriesHomeTabStayTimeComponent = this.LLJLLL;
        if (seriesHomeTabStayTimeComponent != null) {
            seriesHomeTabStayTimeComponent.LLJJL = z;
            if (z) {
                seriesHomeTabStayTimeComponent.LLJJJJLIIL = System.currentTimeMillis();
            } else {
                seriesHomeTabStayTimeComponent.LIZ();
            }
        }
        IAutomaticPageStayTimeService.LIZ.getClass();
        C07e3.LIZ(this);
    }
}
