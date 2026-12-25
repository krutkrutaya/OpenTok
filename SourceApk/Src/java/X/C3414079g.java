package X;

import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.homepage.ui.experiment.SpecialTopicEntry;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import zu4.m;

/* renamed from: X.079g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3414079g implements InterfaceC3413079f {
    @Override // X.InterfaceC3413079f
    public final void LIZ(04eB r7, View view, 032a r9, View view2) {
        if (ComplianceServiceProvider.LJJIFFI().LJJJJLL()) {
            08YJ.LIZJ(2, "ComplianceApiFragmentObserver, hide", false);
            if (view2 != null) {
                07hg.LJ(view2, 8, 05M3.LIZ(1, "PNS", Boolean.FALSE, "compilance_observer"));
            }
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
            try {
                m.LJIIIZ().getClass();
                SpecialTopicEntry specialTopicEntry = (SpecialTopicEntry) m.LJIIZILJ(SpecialTopicEntry.class, "special_event_entrypoint", true);
                if (specialTopicEntry == null || !specialTopicEntry.enable || TextUtils.isEmpty(specialTopicEntry.landingRoute) || TextUtils.isEmpty(specialTopicEntry.iconUrl)) {
                    return;
                }
                if (!03LC.LJIIIZ() || specialTopicEntry.childViewable) {
                    int visibility = r9.getVisibility();
                    r9.setVisibility(0);
                    059S.LIZIZ(visibility, 0, r9);
                    0IT4.LJIIL(r9, specialTopicEntry.iconUrl, -1, -1);
                    String strW2 = r7.W2();
                    C063X c063x = new C063X();
                    C0729063z c0729063z = InterfaceC0727063x.LIZ;
                    c063x.LJI("enter_from", strW2, c0729063z);
                    c063x.LJI(NotificationBroadcastReceiver.TYPE, specialTopicEntry.eventName, c0729063z);
                    c063x.LJI("url", specialTopicEntry.landingRoute, c0729063z);
                    047M.LJIIZILJ("topic_entrance_show", c063x.LIZ);
                    00fM.H9(r9, new 13T1(r7, specialTopicEntry));
                }
            } catch (Throwable unused) {
            }
        }
    }
}
