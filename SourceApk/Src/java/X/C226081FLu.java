package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226081FLu {
    public static final String LIZ(InterfaceC226061FLs interfaceC226061FLs) {
        return interfaceC226061FLs instanceof C226031FLp ? "PASS" : interfaceC226061FLs instanceof C226051FLr ? "REJECT" : !(interfaceC226061FLs instanceof C226041FLq) ? Intrinsics.LJI(interfaceC226061FLs, C226091FLv.LIZ) ? "SESSION_EXPIRED" : Intrinsics.LJI(interfaceC226061FLs, new InterfaceC226061FLs() { // from class: X.1FLt
        }) ? "CANCEL" : "PENDING" : "PENDING";
    }
}
