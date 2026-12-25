package org.chromium;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class g {
    public static volatile g LIZ;

    public static g LIZ() {
        if (LIZ == null) {
            synchronized (g.class) {
                if (LIZ == null) {
                    LIZ = new g();
                }
            }
        }
        return LIZ;
    }
}
