package X;

import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.tools.integration.plugin.album.CreationAlbumPlatformPluginBridgeService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import qb7.a;

/* renamed from: X.0AgO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58980AgO {
    public static final C58980AgO LIZ = new C58980AgO();
    public static volatile EnumC59010AgR LIZIZ;
    public static final C59030AgT LIZJ;

    static {
        LIZIZ = EnumC59010AgR.UNKNOWN;
        if (LIZJ()) {
            LIZIZ = EnumC59010AgR.INSTALLED;
        }
        LIZJ = new C59030AgT();
    }

    public static void LIZ(Context context, boolean z, Function0 function0) {
        if (LIZIZ == EnumC59010AgR.INSTALLED) {
            function0.invoke();
            return;
        }
        if (LIZJ()) {
            LIZIZ = EnumC59010AgR.DOWNLOADED;
            LIZIZ(context);
            function0.invoke();
            return;
        }
        LIZIZ = EnumC59010AgR.DOWNLOADING;
        0Bpl r2 = new 0Bpl();
        r2.LIZ = "com.ss.android.ugc.aweme.df_camera";
        r2.LIZIZ = z;
        0Bpn r1 = new 0Bpn();
        r1.LJIIIZ = false;
        r2.LJ = new 0BqP(r1);
        r2.LIZLLL = new 0doq(context, function0);
        0BqZ r12 = new 0BqZ(r2);
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService != null) {
            iPluginService.LJJIJIL(r12);
        } else {
            05xg.LJII(08wB.LIZIZ, "VEPluginManager download: IPluginService unavailable");
            LIZIZ = EnumC59010AgR.UNKNOWN;
        }
    }

    public static void LIZIZ(Context context) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(context != null ? a.install(context) : a.install(030C.LIZ()));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            08wB r2 = 08wB.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("VEPluginManager SplitCompat.install failed: ");
            sbLIZ.append(th2.getMessage());
            05xg.LJII(r2, 02y4.LIZIZ(sbLIZ));
        }
        0dos r22 = new 0dos();
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            r22.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0dVy(r22));
        }
        LIZIZ = EnumC59010AgR.INSTALLED;
        CreationAlbumPlatformPluginBridgeService.LIZ.getClass();
        if (PluggableExtentionKt.pluggableSpi$default(CreationAlbumPlatformPluginBridgeService.class, false, false, false, 14, (Object) null) == null) {
            ServiceManager.get().bind(CreationAlbumPlatformPluginBridgeService.class, 0djf.LIZ).asSingleton();
        }
    }

    public static boolean LIZJ() {
        Class<?> cls;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        boolean z = iPluginService != null && iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_camera");
        08wB r2 = 08wB.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEPluginManager checkPluginInstalled ");
        sbLIZ.append(z);
        05xg.LIZJ(r2, 02y4.LIZIZ(sbLIZ));
        if (!z) {
            try {
                cls = Class.forName("com.ss.android.ugc.aweme.tools.aab.CameraDFInternalServiceImpl");
                030D.constructor-impl(cls);
            } catch (Throwable th) {
                cls = new 030F<>(th);
                030D.constructor-impl(cls);
            }
            if (030D.isFailure-impl(cls) || cls == null) {
                05xg.LIZJ(08wB.LIZIZ, "VEPluginManager CameraDFInternalServiceImpl not exists");
                return false;
            }
            05xg.LIZJ(08wB.LIZIZ, "VEPluginManager CameraDFInternalServiceImpl exists");
        }
        C0BN7.LIZ.set(true);
        return true;
    }
}
