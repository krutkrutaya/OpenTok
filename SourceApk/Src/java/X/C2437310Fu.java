package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;

/* renamed from: X.10Fu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2437310Fu {
    public static final ConcurrentHashMap<String, InterfaceC2425110Bc> LIZ = new ConcurrentHashMap<>();

    public static InterfaceC2425110Bc LIZ(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        InterfaceC2425110Bc interfaceC2425110Bc = LIZ.get(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("get: containerId=");
        sbLIZ.append(str);
        sbLIZ.append(", hit=");
        sbLIZ.append(interfaceC2425110Bc != null);
        02y4.LIZIZ(sbLIZ);
        return interfaceC2425110Bc;
    }
}
