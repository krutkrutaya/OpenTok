package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C751209Ns extends C02zD implements Function0<C751809Ny> {
    public C751209Ns() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.09Ny] */
    @Override // kotlin.jvm.functions.Function0
    public final C751809Ny invoke() {
        return new InterfaceC751609Nw<String, C09O2>() { // from class: X.09Ny
            public final ConcurrentHashMap<String, C09O2> LIZ = new ConcurrentHashMap<>();

            @Override // X.InterfaceC751609Nw
            public final void LIZ(Object obj, C09O2 c09o2) {
                this.LIZ.put(obj, c09o2);
            }

            @Override // X.InterfaceC751609Nw
            public final C09O2 get(Object obj) {
                return this.LIZ.get(obj);
            }
        };
    }
}
