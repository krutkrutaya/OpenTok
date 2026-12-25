package X;

import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadIdGeneratorService;
import com.ss.android.socialbase.downloader.service.IDownloadMonitorHelperService;
import com.ss.android.socialbase.downloader.service.IDownloadMultiProcService;
import com.ss.android.socialbase.downloader.service.IDownloadNetTrafficManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadNotificationManagerService;
import com.ss.android.socialbase.downloader.service.IDownloadPreconnecterService;
import com.ss.android.socialbase.downloader.service.IDownloadProcessDispatcherService;
import com.ss.android.socialbase.downloader.service.IDownloadRetrySchedulerService;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0OCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56010OCj {
    public static final String LIZ = C56010OCj.class.getSimpleName();
    public static final ConcurrentHashMap<Class, Object> LIZIZ = new ConcurrentHashMap<>();
    public static String LIZJ = null;
    public static volatile boolean LIZLLL = false;

    public static <T> T LIZ(Class<T> cls) {
        if (!LIZLLL) {
            synchronized (C56010OCj.class) {
                if (!LIZLLL) {
                    if (LIZJ()) {
                        LIZLLL = true;
                    } else {
                        LIZIZ(IDownloadMonitorHelperService.class, new IDownloadMonitorHelperService.DefaultDownloadMonitorHelperService());
                        LIZIZ(IDownloadIdGeneratorService.class, new IDownloadIdGeneratorService.DefaultDownloadIdGeneratorService());
                        LIZIZ(IDownloadComponentManagerService.class, new IDownloadComponentManagerService.DefaultDownloadComponentManagerService());
                        LIZIZ(IDownloadProcessDispatcherService.class, new IDownloadProcessDispatcherService.DefaultDownloadProcessDispatcherService());
                        LIZIZ(IDownloadNetTrafficManagerService.class, new IDownloadNetTrafficManagerService.DefaultDownloadNetTrafficManagerService());
                        LIZIZ(IDownloadNotificationManagerService.class, new IDownloadNotificationManagerService.DefaultDownloadNotificationManagerService());
                        LIZIZ(IDownloadPreconnecterService.class, new IDownloadPreconnecterService.DefaultDownloadPreconnecterService());
                        LIZIZ(IDownloadRetrySchedulerService.class, new IDownloadRetrySchedulerService.DefaultDownloadRetrySchedulerService());
                        LIZIZ(IDownloadMultiProcService.class, new IDownloadMultiProcService.DefaultDownloadMultiProcService());
                        C56020OCk.LIZJ(LIZ, "loadDefaultService", "Run");
                        LIZLLL = true;
                    }
                }
            }
        }
        return (T) LIZIZ.get(cls);
    }

    public static <T> void LIZIZ(Class<T> cls, T t) {
        LIZIZ.put(cls, t);
    }

    public static boolean LIZJ() {
        String str = LIZ;
        try {
            Class<?> cls = Class.forName("com.ss.android.socialbase.downloader.service.DownloadServiceLoader");
            cls.getMethod("load", new Class[0]).invoke(cls.newInstance(), new Object[0]);
            if (!C56020OCk.LIZ()) {
                return true;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Run load :");
            sbLIZ.append("com.ss.android.socialbase.downloader.service.DownloadServiceLoader");
            sbLIZ.append(" success");
            C56020OCk.LIZIZ(str, "runLoad", 02y4.LIZIZ(sbLIZ));
            return true;
        } catch (Throwable th) {
            LIZJ = th.toString();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Run load :");
            sbLIZ2.append("com.ss.android.socialbase.downloader.service.DownloadServiceLoader");
            sbLIZ2.append("fail, ");
            sbLIZ2.append(th.toString());
            C56020OCk.LIZJ(str, "runLoad", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
    }
}
