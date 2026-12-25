package X;

import com.ss.android.ugc.aweme.commercialize.router.api.openapi.adapter.ICRouterAdapterDelegate;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1Qs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262641Qs4 implements InterfaceC262571Qrx {
    public final boolean LIZ;

    public C262641Qs4(boolean z) {
        this.LIZ = z;
    }

    @Override // X.InterfaceC262571Qrx
    public final void LIZ(AbstractC263141Qss abstractC263141Qss, AbstractC263021Qsg abstractC263021Qsg) {
        if (this.LIZ) {
            ICRouterAdapterDelegate iCRouterAdapterDelegate = (ICRouterAdapterDelegate) PluggableExtentionKt.pluggableSpi$default(ICRouterAdapterDelegate.class, false, false, false, 14, (Object) null);
            if (iCRouterAdapterDelegate == null || !iCRouterAdapterDelegate.LJIILIIL(abstractC263021Qsg)) {
                07Az.LIZ(new 07Ax(abstractC263141Qss));
            }
        }
    }
}
