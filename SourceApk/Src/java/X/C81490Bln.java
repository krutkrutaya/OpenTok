package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Bln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C81490Bln {
    public static final Map<String, InterfaceC81470Bll> LIZ = new LinkedHashMap();

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZ(InterfaceC81470Bll interfaceC81470Bll) {
        Iterator<T> it = interfaceC81470Bll.LIZIZ().iterator();
        while (it.hasNext()) {
            LIZ.put(it.next(), interfaceC81470Bll);
        }
    }
}
