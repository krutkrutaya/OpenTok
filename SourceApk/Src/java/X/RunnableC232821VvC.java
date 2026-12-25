package X;

import com.lynx.react.bridge.ReadableMap;

/* renamed from: X.1VvC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RunnableC232821VvC implements Runnable {
    public final /* synthetic */ ReadableMap LL;

    public RunnableC232821VvC(ReadableMap readableMap) {
        this.LL = readableMap;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("NavigationModule@c665.registerRoute$1");
        try {
            C1Vv8 c1Vv8 = C1Vv8.LIZIZ;
            ReadableMap readableMap = this.LL;
            C232831VvD c232831VvDLIZ = c1Vv8.LIZ();
            if (c232831VvDLIZ != null) {
                c232831VvDLIZ.LIZ = readableMap.asHashMap();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NavigationModule@c665.registerRoute$1");
        }
        02xm.LIZIZ("NavigationModule@c665.registerRoute$1");
    }
}
