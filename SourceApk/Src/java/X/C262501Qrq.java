package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1Qrq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262501Qrq {
    public static final AbstractC262531Qrt LIZ(AbstractC262531Qrt abstractC262531Qrt, C263131Qsr c263131Qsr, CRouterCoreModel cRouterCoreModel, Object obj) {
        ICRouterAdapterDelegate iCRouterAdapterDelegate = (ICRouterAdapterDelegate) ServiceManager.get().getService(ICRouterAdapterDelegate.class);
        C262511Qrr c262511Qrr = new C262511Qrr(abstractC262531Qrt, c263131Qsr, cRouterCoreModel, obj);
        for (AbstractC262491Qrp abstractC262491Qrp : iCRouterAdapterDelegate.LJJIJ()) {
            c262511Qrr = new C262511Qrr(abstractC262491Qrp.LIZIZ(c262511Qrr) ? abstractC262491Qrp.LIZ(c262511Qrr) : c262511Qrr.LIZ, c262511Qrr.LIZIZ, c262511Qrr.LIZJ, c262511Qrr.LIZLLL);
        }
        return c262511Qrr.LIZ;
    }
}
