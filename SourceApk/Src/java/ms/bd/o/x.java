package ms.bd.o;

import ms.bd.o.u;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class x implements u.b {
    public static String LIZ(String str) {
        return (str.startsWith("lib") && str.endsWith(".so")) ? str : System.mapLibraryName(str);
    }
}
