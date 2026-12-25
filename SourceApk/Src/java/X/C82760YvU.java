package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.subscription.pgc.api.service.PGCSubsService;
import com.ss.android.ugc.aweme.subscription.pgc.serviceimpl.PGCSubsServiceImpl;
import java.util.Map;

/* renamed from: X.0YvU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C82760YvU {
    public static final C82770YvV LIZ = new InterfaceC1940316it() { // from class: X.0YvV
        @Override // X.InterfaceC1940316it
        public final boolean LIZ(Context context, String str, Map<String, String> map) {
            return false;
        }

        @Override // X.InterfaceC1940316it
        public final boolean LIZIZ(Context context, String str, Map<String, String> map) {
            return false;
        }

        @Override // X.InterfaceC1940316it
        public final boolean LIZJ(Context context, Uri uri, Map<String, String> map) {
            return false;
        }

        @Override // X.InterfaceC1940316it
        public final boolean LIZLLL(Context context, String str, Map<String, String> map) {
            return false;
        }

        @Override // X.InterfaceC1940316it
        public final boolean isAvailable() {
            return true;
        }
    };

    public static final InterfaceC1940316it LIZ() {
        PGCSubsService pGCSubsService;
        030F r3;
        030F r1;
        try {
            ServiceManager.get();
            pGCSubsService = (PGCSubsService) PGCSubsServiceImpl.LJII();
            030D.constructor-impl(pGCSubsService);
        } catch (Throwable th) {
            pGCSubsService = new 030F(th);
            030D.constructor-impl(pGCSubsService);
        }
        if (030D.isFailure-impl(pGCSubsService)) {
            pGCSubsService = null;
        }
        PGCSubsService pGCSubsService2 = pGCSubsService;
        if (pGCSubsService2 != null) {
            try {
                r3 = pGCSubsService2.LJFF();
            } catch (Throwable th2) {
                r3 = new 030F(th2);
                030D.constructor-impl(r3);
            }
        } else {
            r3 = null;
        }
        030D.constructor-impl(r3);
        if (030D.isFailure-impl(r3)) {
            r3 = null;
        }
        InterfaceC1940316it interfaceC1940316it = (InterfaceC1940316it) r3;
        if (pGCSubsService2 != null) {
            try {
                r1 = pGCSubsService2.LIZIZ();
            } catch (Throwable th3) {
                r1 = new 030F(th3);
                030D.constructor-impl(r1);
            }
        } else {
            r1 = null;
        }
        030D.constructor-impl(r1);
        InterfaceC1940316it interfaceC1940316it2 = (InterfaceC1940316it) (030D.isFailure-impl(r1) ? null : r1);
        boolean zBooleanValue = ((Boolean) C62240Y8i.LIZ.getValue()).booleanValue();
        C82770YvV c82770YvV = LIZ;
        if (!zBooleanValue) {
            return interfaceC1940316it2 == null ? interfaceC1940316it == null ? c82770YvV : interfaceC1940316it : interfaceC1940316it2;
        }
        if (interfaceC1940316it == null || !interfaceC1940316it.isAvailable()) {
            if (interfaceC1940316it2 == null || !interfaceC1940316it2.isAvailable()) {
                if (interfaceC1940316it == null) {
                    if (interfaceC1940316it2 == null) {
                        return c82770YvV;
                    }
                }
            }
            return interfaceC1940316it2;
        }
        return interfaceC1940316it;
    }
}
