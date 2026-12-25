package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IFeedDebugService;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.09Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C751709Nx {
    public static final Object LIZ = new Object();

    public static final 0BXx LIZ(String str) {
        0BXx r0;
        if (str == null || str.length() == 0) {
            return null;
        }
        synchronized (LIZ) {
            r0 = (0BXx) ((Map) 0BXj.LIZ.getValue()).get(str);
        }
        return r0;
    }

    public static final void LIZIZ(String str, String str2, C09O8 c09o8, C09OE c09oe) {
        if (!C751909Nz.LIZ() || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        synchronized (LIZ) {
            c09o8.getDesc();
            C02zH c02zH = 0BXj.LIZ;
            0BXx r3 = (0BXx) ((Map) c02zH.getValue()).get(str);
            if (r3 == null) {
                r3 = new 0BXx(new ConcurrentHashMap());
            }
            ConcurrentHashMap concurrentHashMap = r3.LIZ;
            0J5n r1 = new 0J5n(c09o8, c09oe);
            CopyOnWriteArrayList copyOnWriteArrayList = (CopyOnWriteArrayList) concurrentHashMap.get(str2);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList();
                concurrentHashMap.put(str2, copyOnWriteArrayList);
            }
            copyOnWriteArrayList.add(r1);
            ((Map) c02zH.getValue()).put(str, r3);
        }
        IFeedDebugService iFeedDebugService = (IFeedDebugService) ServiceManager.get().getService(IFeedDebugService.class, false, false);
        if (iFeedDebugService != null) {
            new C121490mmu(iFeedDebugService, str, str2);
            iFeedDebugService.LJI();
        }
    }
}
