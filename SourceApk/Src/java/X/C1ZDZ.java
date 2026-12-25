package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;

/* renamed from: X.1ZDZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZDZ<T> implements 03C7 {
    public final /* synthetic */ 03KJ<03Bu> LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C1ZDZ(String str, 03KJ r2, boolean z) {
        this.LL = r2;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("ISCompensateHelper@12dd.tryReUpload$2");
        03Bu r0 = (03Bu) this.LL.element;
        if (r0 != null) {
            r0.dispose();
        }
        if (this.LLJJIJI) {
            ((INetworkStateService) ServiceManager.get().getService(INetworkStateService.class)).observerNetworkChange(new C268601ZDb());
        }
        0C8A r4 = 0C8A.LIZIZ;
        063X r3 = new 063X();
        r3.LIZJ(0, "request_status");
        r3.LJI("source_method", this.LLJJIJIIJIL, 063x.LIZ);
        r3.LJ(obj, "error_code");
        r4.LIZIZ(r3, "interest_post_backup");
        02xm.LIZIZ("ISCompensateHelper@12dd.tryReUpload$2");
    }
}
