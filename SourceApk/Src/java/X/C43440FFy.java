package X;

import android.os.Looper;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C43440FFy {
    public static volatile long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    @06mP
    public static void LIZ(String str, String str2) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug()) {
            if (LIZ == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("mmk-");
                sbLIZ.append(str);
                sbLIZ.append(", msg: ");
                sbLIZ.append(str2);
                sbLIZ.append(", time: ");
                sbLIZ.append(System.currentTimeMillis());
                sbLIZ.append(", start record duration, UI thread: ");
                sbLIZ.append(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
                02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("mmk-");
                sbLIZ2.append(str);
                sbLIZ2.append(", msg: ");
                sbLIZ2.append(str2);
                sbLIZ2.append(", time: ");
                sbLIZ2.append(System.currentTimeMillis());
                sbLIZ2.append(", duration: ");
                sbLIZ2.append(System.currentTimeMillis() - LIZ);
                sbLIZ2.append(", UI thread: ");
                sbLIZ2.append(Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper()));
                02y4.LIZIZ(sbLIZ2);
            }
            LIZ = System.currentTimeMillis();
        }
    }

    @06mP
    public static void LIZIZ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }

    @06mP
    public static void LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }

    public static boolean LIZLLL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (!07DR.LIZ) {
            return true;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF).isDebug();
    }

    public static boolean LJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (!07DR.LIZ) {
            return true;
        }
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        return ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }

    @06mP
    public static void LJFF() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        ((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest();
    }
}
