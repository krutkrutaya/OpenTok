package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService;
import com.ss.android.ugc.aweme.api.component.idlepreload.CommerceIDLEPreloadServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.List;

/* renamed from: X.0BMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76910BMf implements ICommerceIDLEPreloadService {
    public static final C76910BMf LIZIZ = new C76910BMf();
    public final /* synthetic */ ICommerceIDLEPreloadService LIZ;

    public C76910BMf() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ICommerceIDLEPreloadService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = CommerceIDLEPreloadServiceImpl.LJFF) == null) {
            synchronized (CommerceIDLEPreloadServiceImpl.class) {
                Object obj = CommerceIDLEPreloadServiceImpl.LJFF;
                serviceFromMap = obj;
                if (obj == null) {
                    CommerceIDLEPreloadServiceImpl commerceIDLEPreloadServiceImpl = new CommerceIDLEPreloadServiceImpl();
                    CommerceIDLEPreloadServiceImpl.LJFF = commerceIDLEPreloadServiceImpl;
                    serviceFromMap = commerceIDLEPreloadServiceImpl;
                }
            }
        }
        this.LIZ = (ICommerceIDLEPreloadService) serviceFromMap;
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final boolean LIZ() {
        return this.LIZ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LIZIZ(Context context, Aweme aweme, String str) {
        this.LIZ.LIZIZ(context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final boolean LIZJ(EnumC109130JKl enumC109130JKl) {
        return this.LIZ.LIZJ(enumC109130JKl);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final C270751RCh LIZLLL(String str, EnumC109130JKl enumC109130JKl, 0Dbq r4) {
        return this.LIZ.LIZLLL(str, enumC109130JKl, r4);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJ(C270751RCh c270751RCh) {
        this.LIZ.LJ(c270751RCh);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJFF(Context context, 0Dbq r8, int i, List<? extends Aweme> list, EnumC109130JKl enumC109130JKl) {
        this.LIZ.LJFF(context, r8, i, list, enumC109130JKl);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJI(0Dbq r2) {
        this.LIZ.LJI(r2);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final void LJII(Aweme aweme, String str) {
        this.LIZ.LJII(aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.ad.feed.idelpreload.ICommerceIDLEPreloadService
    public final boolean LJIIIIZZ(String str, EnumC109130JKl enumC109130JKl, 0Dbq r4) {
        return this.LIZ.LJIIIIZZ(str, enumC109130JKl, r4);
    }
}
