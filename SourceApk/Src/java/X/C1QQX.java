package X;

import bj7.u;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QQX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQX implements InterfaceC248841QQa {
    public C1QQW LIZ;
    public final ConcurrentHashMap<String, C1QQZ> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC248851QQb
    public final 1WSr LIZ(u uVar, String str) {
        if (!Intrinsics.LJI(str, "default")) {
            return this.LIZIZ.get(str);
        }
        if (this.LIZ == null) {
            this.LIZ = new C1QQW(uVar);
        }
        return this.LIZ;
    }
}
