package X;

import com.google.gson.k;
import com.google.gson.q;
import com.tiktok.strategycenterengineimpl.storagecenter.model.TTMPackageDownloadConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.076c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3332076c {
    public static final C3332076c LIZ = new C3332076c();
    public static final long[] LIZIZ = {30000, 120000, 600000};
    public static volatile C3336076g LIZJ = LIZ(TTMPackageDownloadConfig.LIZ);

    public static C3336076g LIZ(TTMPackageDownloadConfig tTMPackageDownloadConfig) {
        Object objLLIILII;
        boolean z = tTMPackageDownloadConfig.pspPackageUrlDownload;
        boolean z2 = tTMPackageDownloadConfig.pspPackageProactiveDownload;
        try {
            ArrayList arrayList = new ArrayList();
            Iterator it = tTMPackageDownloadConfig.pspPackageDownloadRetryDelays.iterator();
            while (it.hasNext()) {
                k kVar = (k) it.next();
                kVar.getClass();
                if ((kVar instanceof q) && (kVar.LJIILLIIL().LL instanceof Number)) {
                    long jLJIIZILJ = kVar.LJIIZILJ();
                    if (jLJIIZILJ > 0) {
                        arrayList.add(Long.valueOf(TimeUnit.SECONDS.toMillis(jLJIIZILJ)));
                    }
                }
            }
            objLLIILII = 03SI.LLIILII(arrayList);
            030D.constructor-impl(objLLIILII);
        } catch (Throwable th) {
            objLLIILII = new 030F(th);
            030D.constructor-impl(objLLIILII);
        }
        if (030D.isFailure-impl(objLLIILII)) {
            objLLIILII = null;
        }
        long[] jArr = (long[]) objLLIILII;
        if (jArr == null) {
            jArr = LIZIZ;
        }
        int i = tTMPackageDownloadConfig.pspPackageDownloadMaxWaitingTime;
        long millis = i >= 0 ? TimeUnit.SECONDS.toMillis(i) : 10000L;
        double d = tTMPackageDownloadConfig.pspPackageReportSamplingRate;
        return new C3336076g(z, z2, jArr, millis, Double.isNaN(d) ? 1.0d : 03K8.LIZLLL(d, 0.0d, 1.0d));
    }
}
