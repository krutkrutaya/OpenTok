package X;

import android.os.Handler;
import android.util.Log;
import com.bytedance.sysoptimizer.java.ReflectionUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.service.IUnKnownOwnershipBusinessOuterService;
import java.lang.reflect.Field;

/* renamed from: X.1Vrb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C231771Vrb {
    public static final IUnKnownOwnershipBusinessOuterService LIZ = (IUnKnownOwnershipBusinessOuterService) PluggableExtentionKt.pluggableSpi(IUnKnownOwnershipBusinessOuterService.class);

    public static void LIZ(Object obj, Field field, Object obj2, Object obj3) {
        try {
            0plC.LIZIZ(0plC.LIZ(field), obj, obj3);
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = LIZ;
            if (iUnKnownOwnershipBusinessOuterService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("change ");
                sbLIZ.append(obj2.getClass().getName());
                sbLIZ.append(" to ");
                sbLIZ.append(obj3.getClass().getName());
                sbLIZ.append(" success");
                02y4.LIZIZ(sbLIZ);
                iUnKnownOwnershipBusinessOuterService.LJIILJJIL();
            }
        } catch (Throwable th) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService2 = LIZ;
            if (iUnKnownOwnershipBusinessOuterService2 != null) {
                Log.getStackTraceString(th);
                iUnKnownOwnershipBusinessOuterService2.LJIILJJIL();
            }
        }
    }

    public static void LIZIZ(Handler handler, Handler handler2) throws IllegalAccessException, IllegalArgumentException {
        try {
            Field fieldLIZ = 04l0.LIZ(Handler.class, "mCallback");
            Handler.Callback callback = (Handler.Callback) fieldLIZ.get(handler);
            if (callback != null) {
                ReflectionUtils.removeFinal(fieldLIZ);
                fieldLIZ.set(handler2, callback);
            }
        } catch (Exception e) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = LIZ;
            if (iUnKnownOwnershipBusinessOuterService != null) {
                Log.getStackTraceString(e);
                iUnKnownOwnershipBusinessOuterService.LJIILJJIL();
            }
        }
    }

    public static void LIZJ(Object obj, Field field, Object obj2) {
        try {
            0plC.LIZIZ(0plC.LIZ(field), obj, obj2);
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService = LIZ;
            if (iUnKnownOwnershipBusinessOuterService != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reset ");
                sbLIZ.append(obj.getClass().getName());
                sbLIZ.append(":");
                sbLIZ.append(field.getName());
                sbLIZ.append(" to ");
                sbLIZ.append(obj2.getClass().getName());
                sbLIZ.append(" success");
                02y4.LIZIZ(sbLIZ);
                iUnKnownOwnershipBusinessOuterService.LJIILJJIL();
            }
        } catch (Throwable th) {
            IUnKnownOwnershipBusinessOuterService iUnKnownOwnershipBusinessOuterService2 = LIZ;
            if (iUnKnownOwnershipBusinessOuterService2 != null) {
                Log.getStackTraceString(th);
                iUnKnownOwnershipBusinessOuterService2.LJIILJJIL();
            }
        }
    }
}
