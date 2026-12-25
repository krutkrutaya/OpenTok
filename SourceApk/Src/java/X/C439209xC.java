package X;

import com.ss.android.ugc.aweme.feed.component.RecommendInstantFeedComponent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.feed.platform.panel.presenter.IFeedFetchDataAbility;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09xC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C439209xC implements InterfaceC438809x8 {
    public final /* synthetic */ RecommendInstantFeedComponent LIZ;

    public C439209xC(RecommendInstantFeedComponent recommendInstantFeedComponent) {
        this.LIZ = recommendInstantFeedComponent;
    }

    @Override // X.InterfaceC438809x8
    public final void LIZ(07XE r9, 1C55 r10) {
        RecommendInstantFeedComponent recommendInstantFeedComponent = this.LIZ;
        IFeedFetchDataAbility iFeedFetchDataAbility = (IFeedFetchDataAbility) recommendInstantFeedComponent.LL.getValue();
        07Z8 r5 = iFeedFetchDataAbility != null ? iFeedFetchDataAbility.ru2() : null;
        if (!(r5 instanceof 07e2)) {
            r5 = null;
        }
        06Ok r4 = new 06Ok();
        r4.LIZ = 0;
        r4.LIZIZ = 14;
        r4.LJJJ = "auto_refresh";
        r4.LJJIJIL = r9.LIZIZ();
        if (r9 instanceof 07XF) {
            r4.LJJIJL = ((07XF) r9).LJ;
        } else if (r9 instanceof 07XI) {
            r4.LJJIJLIJ = true;
            07XI r92 = (07XI) r9;
            if (r92.LJI) {
                r4.LJJIL = true;
                String cdid = ((IPluginService) ServiceManager.get().getService(IPluginService.class)).getCdid();
                if (cdid != null) {
                    r4.LJJI = cdid;
                }
            }
            String str = r92.LIZLLL;
            String str2 = Intrinsics.LJI(str, "nuj_after_did") ? "after_did" : Intrinsics.LJI(str, "nuj_before_swipe_up") ? "before_swipeup" : "";
            if (0BwI.LIZLLL(str2)) {
                r4.LJJJJIZL = str2;
            }
        }
        if (r5 != null && r5.LIZJ(new Object[]{9, r4.LIZ()})) {
            recommendInstantFeedComponent.LLJJJ = r10;
            return;
        }
        030F r0 = new 030F(new CancellationException());
        030D.constructor-impl(r0);
        r10.invoke(030D.box-impl(r0));
        recommendInstantFeedComponent.LLJJJ = null;
    }
}
