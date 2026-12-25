package X;

import bj7.u;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1QQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QQY implements InterfaceC248851QQb {
    public C1QQU LIZ;
    public final ConcurrentHashMap<String, 1WSr> LIZIZ = new ConcurrentHashMap<>();

    @Override // X.InterfaceC248851QQb
    public final 1WSr LIZ(u uVar, String str) {
        if (!"default".equals(str)) {
            return this.LIZIZ.get(str);
        }
        if (this.LIZ == null) {
            this.LIZ = new C1QQU(uVar);
        }
        return this.LIZ;
    }
}
