package X;

import android.util.Log;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0za8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223590za8 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str) {
        if (LJII()) {
            LJ(str);
            LJFF(3);
        }
    }

    public static void LIZIZ(Function0 function0) {
        Object objInvoke;
        if (!LJII() || (objInvoke = function0.invoke()) == null) {
            return;
        }
        LJ(objInvoke);
        LJFF(3);
    }

    public static void LIZJ(String str) {
        if (LJII()) {
            LJ(str);
            LJFF(4);
            LJFF(6);
            String name = 00fM.t3().getName();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" | on Thread(");
            sbLIZ.append(name);
            sbLIZ.append("): ");
            02y4.LIZIZ(sbLIZ);
        }
    }

    public static final void LIZLLL(String str) {
        if (LJII()) {
            LJ(str);
            LJFF(3);
        }
    }

    public static void LJ(Object obj) {
        if (obj instanceof Throwable) {
            Log.getStackTraceString((Throwable) obj);
        } else if (obj instanceof Object[]) {
            Arrays.toString((Object[]) obj);
        } else if (obj != null) {
            obj.toString();
        }
    }

    public static void LJFF(int i) {
        try {
            StackTraceElement[] stackTrace = new Throwable().getStackTrace();
            if (i < stackTrace.length) {
                StackTraceElement stackTraceElement = stackTrace[i];
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('(');
                sbLIZ.append(stackTraceElement.getFileName());
                sbLIZ.append(':');
                sbLIZ.append(stackTraceElement.getLineNumber());
                sbLIZ.append(')');
                sbLIZ.append(stackTraceElement.getMethodName());
                sbLIZ.append("()");
                02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
    }

    public static final void LJI(String str) {
        if (LJII()) {
            LJ(str);
            LJFF(3);
        }
    }

    public static boolean LJII() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        IApplicationDependencyService iApplicationDependencyService = (IApplicationDependencyService) iECommerceHostServiceLJFF;
        return iApplicationDependencyService.isDebug() || Intrinsics.LJI(iApplicationDependencyService.getChannel(), "local_test");
    }

    public static void LJIIIIZZ(String str, String str2, Map map) {
        if (map == null) {
            map = 02y9.LJII();
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        linkedHashMap.put("caller_class", str);
        linkedHashMap.put("caller_method", str2);
        linkedHashMap.put("thread", 00fM.t3().getName());
        06HB.LIZIZ("tiktokec_rd_code_used", linkedHashMap);
    }
}
