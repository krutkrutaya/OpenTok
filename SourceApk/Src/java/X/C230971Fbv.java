package X;

/* renamed from: X.1Fbv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C230971Fbv {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0a7j */
    public static final InterfaceC230791Fbd LIZ(039i<? extends InterfaceC230791Fbd> r3) throws 0a7j {
        InterfaceC230791Fbd interfaceC230791Fbd;
        try {
            interfaceC230791Fbd = (InterfaceC230791Fbd) 03cf.LIZ(r3).getDeclaredField("INSTANCE").get(null);
            030D.constructor-impl(interfaceC230791Fbd);
        } catch (Throwable th) {
            interfaceC230791Fbd = new 030F(th);
            030D.constructor-impl(interfaceC230791Fbd);
        }
        InterfaceC230791Fbd interfaceC230791Fbd2 = 030D.isFailure-impl(interfaceC230791Fbd) ? null : interfaceC230791Fbd;
        if (interfaceC230791Fbd2 != null) {
            return interfaceC230791Fbd2;
        }
        throw new 0a7j("Artifact define " + 03cf.LIZ(r3).getName() + " must be a Kotlin object");
    }
}
