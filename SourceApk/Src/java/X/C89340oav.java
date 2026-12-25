package X;

import java.util.Map;

/* renamed from: X.0oav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89340oav {
    public final Map<String, String> LIZ;
    public boolean LIZIZ;

    public C89340oav(Map<String, String> map) {
        this.LIZ = map;
    }

    public final boolean LIZ() {
        String str;
        Integer numLJIIJJI;
        return this.LIZ.get("error_code") != null && ((str = this.LIZ.get("error_code")) == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null || numLJIIJJI.intValue() != 0);
    }
}
