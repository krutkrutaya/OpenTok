package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.ServiceProvider;
import com.ss.android.ugc.aweme.im.ai.canvas.plugin.api.df.CanvasRuntimeServices;
import java.lang.reflect.InvocationTargetException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1IG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IG4 {
    public static final /* synthetic */ C1IG4 LIZ = new C1IG4();
    public static final AtomicReference<CanvasRuntimeServices> LIZIZ = new AtomicReference<>();
    public static final 03gj LIZJ;
    public static final 07lr LIZLLL;

    static {
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        LIZJ = r0;
        LIZLLL = 07jk.LIZIZ(r0);
    }

    public static boolean LIZ() throws Throwable {
        CanvasRuntimeServices canvasRuntimeServices;
        InvocationTargetException invocationTargetException;
        Throwable targetException;
        final CanvasRuntimeServices canvasRuntimeServices2;
        CanvasRuntimeServices canvasRuntimeServices3 = LIZIZ.get();
        if (canvasRuntimeServices3 == null) {
            try {
                canvasRuntimeServices = (CanvasRuntimeServices) PluggableExtentionKt.pluggableSpiForReal(CanvasRuntimeServices.class);
            } catch (Throwable th) {
                C1IG7.LIZ(th);
                canvasRuntimeServices = null;
            }
            if (canvasRuntimeServices != null) {
                canvasRuntimeServices2 = canvasRuntimeServices;
            } else {
                try {
                    canvasRuntimeServices2 = (CanvasRuntimeServices) Class.forName("com.ss.android.ugc.aweme.im.ai.canvas.plugin.CanvasRuntimeServicesImpl").getDeclaredConstructor(new Class[0]).newInstance(new Object[0]);
                    if (canvasRuntimeServices2 == null) {
                        return false;
                    }
                } catch (ClassNotFoundException unused) {
                    return false;
                } catch (Throwable th2) {
                    th = th2;
                    if ((th instanceof InvocationTargetException) && (invocationTargetException = (InvocationTargetException) th) != null && (targetException = invocationTargetException.getTargetException()) != null) {
                        th = targetException;
                    }
                    C1IG7.LIZ(th);
                    return false;
                }
            }
            AtomicReference<CanvasRuntimeServices> atomicReference = LIZIZ;
            while (true) {
                if (atomicReference.compareAndSet(null, canvasRuntimeServices2)) {
                    if (canvasRuntimeServices == null) {
                        ServiceManager.get().bind(CanvasRuntimeServices.class, new ServiceProvider() { // from class: X.1IG6
                            public final /* bridge */ /* synthetic */ Object get() {
                                return canvasRuntimeServices2;
                            }
                        }).asSingleton();
                    }
                } else if (atomicReference.get() != null) {
                    break;
                }
            }
            canvasRuntimeServices3 = LIZIZ.get();
            if (canvasRuntimeServices3 == null) {
                return false;
            }
        }
        if (!canvasRuntimeServices3.initialize()) {
            return false;
        }
        LIZJ.setValue(Boolean.TRUE);
        return true;
    }
}
