package Y;

import X.01Sy;
import X.02xm;
import X.0305;
import X.030D;
import X.03C7;
import X.03SI;
import X.03z4;
import X.0Jt1;
import X.0Jt3;
import X.0U1b;
import X.1Kkw;
import X.C1DIJ;
import X.C1DKB;
import X.C1DLG;
import X.EnumC156621DJp;
import X.InterfaceC125781Byz;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.viewer_picks.model.GetSettingsResponse;
import com.tiktok.raven.page.RavenFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS117S0201000_21_I1;
import kotlin.jvm.internal.AwS127S0201000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public class AfS60S0201000_33_I1 implements 03C7 {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public AfS60S0201000_33_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.i2 = i;
        this.l1 = obj2;
    }

    public static final void accept$0(AfS60S0201000_33_I1 afS60S0201000_33_I1, Object obj) {
        02xm.LIZ("ViewerWishesSettingsPresenter@547f.requestSettingsList$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        ((1Kkw) afS60S0201000_33_I1.l0).LJI(baseResponse != null ? (GetSettingsResponse.Data) baseResponse.data : null, (InterfaceC125781Byz) afS60S0201000_33_I1.l1, afS60S0201000_33_I1.i2);
        02xm.LIZIZ("ViewerWishesSettingsPresenter@547f.requestSettingsList$1");
    }

    public static final void accept$1(AfS60S0201000_33_I1 afS60S0201000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$3");
        Throwable th = (Throwable) obj;
        ((RavenFragment) afS60S0201000_33_I1.l0).F00(th, false);
        RavenFragment ravenFragment = (RavenFragment) afS60S0201000_33_I1.l0;
        ravenFragment.LLLIZZ = false;
        ravenFragment.LLLL = false;
        ravenFragment.LLLZZ = false;
        ravenFragment.LLLIIII = false;
        ravenFragment.LLLIIIIL = false;
        ravenFragment.LLLIIIL = false;
        ravenFragment.E10(EnumC156621DJp.LL, "manualLoadMore error");
        03z4 r3 = (03z4) afS60S0201000_33_I1.l1;
        0Jt3 r2 = 0Jt1.LIZ;
        Exception exc = new Exception("Raven Request Error");
        r2.getClass();
        0U1b r0 = new 0U1b(exc);
        030D.constructor-impl(r0);
        r3.resumeWith(r0);
        new 01Sy();
        01Sy.LIZIZ("RavenFragment", new AwS117S0201000_21_I1(afS60S0201000_33_I1.i2, th, (RavenFragment) afS60S0201000_33_I1.l0, 8));
        ((RavenFragment) afS60S0201000_33_I1.l0).nZ();
        ((RavenFragment) afS60S0201000_33_I1.l0).P00("manual load more error", true);
        ((RavenFragment) afS60S0201000_33_I1.l0).y00("manual load more error");
        ((RavenFragment) afS60S0201000_33_I1.l0).wZ("runManualLoadMore error");
        02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$3");
    }

    public static final void accept$2(AfS60S0201000_33_I1 afS60S0201000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$7");
        C1DIJ c1dij = (C1DIJ) obj;
        if (c1dij.LLJJIJI) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS127S0201000_33_I1(afS60S0201000_33_I1.i2, (int) c1dij, (C1DIJ) afS60S0201000_33_I1.l0, (RavenFragment<Object>) 3));
            if (!((RavenFragment) afS60S0201000_33_I1.l0).t00(c1dij)) {
                C1DLG c1dlg = ((RavenFragment) afS60S0201000_33_I1.l0).LLL;
                if (c1dlg != null) {
                    c1dlg.LJIIJ(c1dij.LLJJIJI, true);
                }
                C1DIJ c1dijLa3 = ((RavenFragment) afS60S0201000_33_I1.l0).d00().La3(c1dij, null, null, new AwS523S0100000_33_I1((RavenFragment) afS60S0201000_33_I1.l0, 666));
                if (c1dijLa3 != null) {
                    RavenFragment ravenFragment = (RavenFragment) afS60S0201000_33_I1.l0;
                    List list = (List) afS60S0201000_33_I1.l1;
                    List<C1DKB> listH10 = ravenFragment.H10(c1dijLa3);
                    if (listH10 != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listH10, 10));
                        Iterator<C1DKB> it = listH10.iterator();
                        while (it.hasNext()) {
                            arrayList.add(it.next().LIZLLL);
                        }
                        for (Object obj2 : 03SI.LJJJLL(arrayList)) {
                            if (obj2 != null) {
                                list.add(obj2);
                            }
                        }
                    }
                }
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS117S0201000_21_I1(afS60S0201000_33_I1.i2, (RavenFragment) afS60S0201000_33_I1.l0, (List) afS60S0201000_33_I1.l1, 4));
                ((RavenFragment) afS60S0201000_33_I1.l0).LLLZZ = false;
            }
        } else {
            ((RavenFragment) afS60S0201000_33_I1.l0).LLLZZ = false;
        }
        02xm.LIZIZ("RavenFragment@1abe.powerPageConfig$2$1$onLoadMore$7");
    }

    public static final void accept$3(AfS60S0201000_33_I1 afS60S0201000_33_I1, Object obj) {
        02xm.LIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$2");
        C1DIJ c1dij = (C1DIJ) obj;
        if (c1dij.LLJJIJI) {
            new 01Sy();
            01Sy.LIZIZ("RavenFragment", new AwS127S0201000_33_I1(afS60S0201000_33_I1.i2, (int) c1dij, (C1DIJ) afS60S0201000_33_I1.l0, (RavenFragment<Object>) 8));
            if (!((RavenFragment) afS60S0201000_33_I1.l0).t00(c1dij)) {
                C1DLG c1dlg = ((RavenFragment) afS60S0201000_33_I1.l0).LLL;
                if (c1dlg != null) {
                    c1dlg.LJIIJ(c1dij.LLJJIJI, true);
                }
                C1DIJ c1dijLa3 = ((RavenFragment) afS60S0201000_33_I1.l0).d00().La3(c1dij, null, null, new AwS523S0100000_33_I1((RavenFragment) afS60S0201000_33_I1.l0, 932));
                if (c1dijLa3 != null) {
                    RavenFragment ravenFragment = (RavenFragment) afS60S0201000_33_I1.l0;
                    List list = (List) afS60S0201000_33_I1.l1;
                    List<C1DKB> listH10 = ravenFragment.H10(c1dijLa3);
                    if (listH10 != null) {
                        ArrayList arrayList = new ArrayList(0305.LJIJJ(listH10, 10));
                        Iterator<C1DKB> it = listH10.iterator();
                        while (it.hasNext()) {
                            arrayList.add(it.next().LIZLLL);
                        }
                        for (Object obj2 : 03SI.LJJJLL(arrayList)) {
                            if (obj2 != null) {
                                list.add(obj2);
                            }
                        }
                    }
                }
                new 01Sy();
                01Sy.LIZIZ("RavenFragment", new AwS117S0201000_21_I1(afS60S0201000_33_I1.i2, (RavenFragment) afS60S0201000_33_I1.l0, (List) afS60S0201000_33_I1.l1, 7));
                ((RavenFragment) afS60S0201000_33_I1.l0).LLLZZ = false;
            }
        } else {
            ((RavenFragment) afS60S0201000_33_I1.l0).LLLZZ = false;
        }
        02xm.LIZIZ("RavenFragment@1abe.runManualLoadMoreWithPendingContinuation$disposable$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
            case 3:
                accept$3(this, obj);
                break;
        }
    }
}
