package X;

import com.lynx.animax.service.IAnimaXService;
import com.lynx.animax.service.IAutoRegisterAnimaXService;
import com.lynx.animax.util.AnimaXLog;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OKd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38130OKd {
    public static volatile C38130OKd LIZIZ;
    public static final String[] LIZJ = {"com.lynx.animax.service.AnimaXFrescoImageService", "com.lynx.animax.monitor.common.AnimaXCommonMonitorService"};
    public final Map<C37640OIg, Map<Class<? extends IAnimaXService>, IAnimaXService>> LIZ;

    public C38130OKd() throws ClassNotFoundException {
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LIZ = concurrentHashMap;
        concurrentHashMap.put(C37640OIg.LIZIZ, new ConcurrentHashMap());
        for (String str : LIZJ) {
            try {
                Class<?> cls = Class.forName(str);
                if (IAutoRegisterAnimaXService.class.isAssignableFrom(cls)) {
                    IAutoRegisterAnimaXService iAutoRegisterAnimaXService = (IAutoRegisterAnimaXService) cls.getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    LIZIZ(iAutoRegisterAnimaXService.getAutoRegisterServiceScope(), iAutoRegisterAnimaXService.getServiceClass(), iAutoRegisterAnimaXService);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Class ");
                    sbLIZ.append(str);
                    sbLIZ.append(" does not implement IAutoRegisterAnimaXService");
                    AnimaXLog.LIZLLL("AnimaXServiceCenter", 02y4.LIZIZ(sbLIZ));
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Failed to auto-register service ");
                sbLIZ2.append(str);
                sbLIZ2.append(": ");
                sbLIZ2.append(e.toString());
                AnimaXLog.LIZ("AnimaXServiceCenter", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public static C38130OKd LIZ() {
        if (LIZIZ == null) {
            synchronized (C38130OKd.class) {
                if (LIZIZ == null) {
                    LIZIZ = new C38130OKd();
                }
            }
        }
        return LIZIZ;
    }

    public final void LIZIZ(C37640OIg c37640OIg, Class<? extends IAnimaXService> cls, IAnimaXService iAnimaXService) {
        Map concurrentHashMap = (Map) ((ConcurrentHashMap) this.LIZ).get(c37640OIg);
        if (concurrentHashMap == null) {
            concurrentHashMap = new ConcurrentHashMap();
            ((ConcurrentHashMap) this.LIZ).put(c37640OIg, concurrentHashMap);
        }
        boolean zContainsKey = concurrentHashMap.containsKey(cls);
        if (!zContainsKey) {
            concurrentHashMap.put(cls, iAnimaXService);
        }
        AnimaXLog.LIZIZ("AnimaXServiceCenter", 00fM.k4("Register service %s with instance %s in scope %s, result: %s", new Object[]{cls.getSimpleName(), iAnimaXService, c37640OIg, Boolean.valueOf(!zContainsKey)}));
    }
}
