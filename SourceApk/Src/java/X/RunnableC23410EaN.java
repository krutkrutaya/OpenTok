package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import kotlin.Unit;
import zu4.m;

/* renamed from: X.0EaN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC23410EaN implements Runnable {
    public static final RunnableC23410EaN LL = new RunnableC23410EaN();

    public static void LIZ() {
        try {
            if (!05mr.LIZ()) {
                07pW r5 = 07pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("value is null: ");
                sbLIZ.append(04ae.LJIIL() == null);
                sbLIZ.append(", isTopTabInvalid: ");
                sbLIZ.append(04ae.LJIL());
                sbLIZ.append(", isBottomTabInvalid: ");
                sbLIZ.append(04ae.LJIILJJIL());
                sbLIZ.append(", isSlideConfigInvalid: ");
                sbLIZ.append(04ae.LJIJJLI());
                sbLIZ.append(", mall value is: ");
                05p4.LIZ.getClass();
                sbLIZ.append(05p4.LIZ());
                sbLIZ.append(", isDuoService: ");
                sbLIZ.append(((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJFF(030C.LIZ()));
                sbLIZ.append(", ab value: ");
                sbLIZ.append(m.LJIIIZ().LJIIJJI(31744, 0, "feed_tab_platform_enable", true));
                sbLIZ.append(", shouldShowMallTab: ");
                sbLIZ.append(05mr.LIZIZ());
                sbLIZ.append(", is restrict mode: ");
                sbLIZ.append(ComplianceServiceProvider.LJJIFFI().LJJJJLL());
                r5.LIZJ("common_feed", 4, "TabMovingExpReporter", 02y4.LIZIZ(sbLIZ));
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TabMovingExpReporter@e862.reportTabMoveExpResult$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TabMovingExpReporter@e862.reportTabMoveExpResult$1");
        }
        02xm.LIZIZ("TabMovingExpReporter@e862.reportTabMoveExpResult$1");
    }
}
