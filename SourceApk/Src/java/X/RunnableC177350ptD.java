package X;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* renamed from: X.0ptD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC177350ptD implements Runnable {
    public final Object LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;

    public RunnableC177350ptD(Object obj, String str, String str2) {
        this.LL = obj;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final void LIZ() throws NoSuchMethodException, SecurityException {
        try {
            Method declaredMethod = Class.forName(this.LLJJIJI).getDeclaredMethod(this.LLJJIJIIJIL, new Class[0]);
            declaredMethod.setAccessible(true);
            05xg.LIZIZ("search", "begin invoke " + this.LLJJIJIIJIL);
            03Ir.d0(declaredMethod, this.LL, new Object[0], new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2wwd3M8baS8bJDCz3ydxs1sOqHnTtsfCubI0A3uTAOEGqelFK5ZAL9B4DkWFWBzj6jHbWbcLoxHh1NUMPC++yl1LXhy11M3uaeysW5erfALPH6TSFyOIohujrWCb+Kj8955l/JiVv4yBpt+hiAbk7OEjyk18ZFlqTKV", (String[]) null));
        } catch (ClassNotFoundException e) {
            05xg.LJI("search", e);
        } catch (NoSuchMethodException e2) {
            05xg.LJI("search", e2);
        } catch (InvocationTargetException e3) {
            05xg.LJI("search", e3);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LancetObj@5510.run");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LancetObj@5510.run");
        }
        02xm.LIZIZ("LancetObj@5510.run");
    }
}
