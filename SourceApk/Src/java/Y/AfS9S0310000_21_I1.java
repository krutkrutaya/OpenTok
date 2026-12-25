package Y;

import X.02xm;
import X.05XK;
import X.0Skf;
import X.C03C7;
import X.C0kyQ;
import X.C0kyR;
import X.C0l0C;
import X.C77030ktu;
import X.InterfaceC76880ktf;
import android.app.Activity;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.reservation.model.ShortDramaReserveExtraModel;
import com.ss.android.ugc.aweme.series.vip.serviceimpl.SeriesSubscriptionServiceImpl;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS9S0310000_21_I1 implements C03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AfS9S0310000_21_I1(Object obj, Object obj2, Object obj3, boolean z, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
        this.z3 = z;
    }

    public static final void accept$0(AfS9S0310000_21_I1 afS9S0310000_21_I1, Object obj) {
        02xm.LIZ("ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$2");
        0Skf.LIZIZ(((ShortDramaReserveExtraModel) afS9S0310000_21_I1.l0).getCollectionId(), afS9S0310000_21_I1.z3);
        0Skf.LIZ((Aweme) afS9S0310000_21_I1.l1, afS9S0310000_21_I1.z3, true);
        Activity activity = (Activity) afS9S0310000_21_I1.l2;
        if (activity != null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131852688);
            r1.LJIILIIL();
        }
        02xm.LIZIZ("ShortDramaReserveAnchorProvider@3238.handleCtaClick$disposable$2");
    }

    public static final void accept$1(AfS9S0310000_21_I1 afS9S0310000_21_I1, Object obj) {
        02xm.LIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$3$5");
        C0l0C c0l0C = (C0l0C) afS9S0310000_21_I1.l0;
        if (c0l0C != null) {
            c0l0C.LIZIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, false, null, null);
        }
        InterfaceC76880ktf interfaceC76880ktf = (InterfaceC76880ktf) afS9S0310000_21_I1.l1;
        if (interfaceC76880ktf != null) {
            interfaceC76880ktf.LIZ(C0kyR.POLLING, C0kyQ.SUCCESS, null, null, null);
        }
        ((SeriesSubscriptionServiceImpl) afS9S0310000_21_I1.l2).LJIJ();
        if (afS9S0310000_21_I1.z3) {
            SeriesSubscriptionServiceImpl seriesSubscriptionServiceImpl = (SeriesSubscriptionServiceImpl) afS9S0310000_21_I1.l2;
            seriesSubscriptionServiceImpl.LJIIL(new C77030ktu(seriesSubscriptionServiceImpl.LIZJ));
        }
        02xm.LIZIZ("SeriesSubscriptionServiceImpl@3758.changePlanAndPay$pay$4$3$5");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
