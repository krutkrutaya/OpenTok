package X;

/* renamed from: X.01mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C427501mZ implements InterfaceC190700pT {
    public final AbstractC052000Jo LIZ;
    public final C029M LIZIZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.029M] */
    public C427501mZ(final AbstractC052000Jo abstractC052000Jo) {
        this.LIZ = abstractC052000Jo;
        this.LIZIZ = new AbstractC354801aq<C190600pS>(abstractC052000Jo) { // from class: X.029M
            @Override // X.AbstractC354801aq
            public final void bind(InterfaceC409001ja interfaceC409001ja, C190600pS c190600pS) {
                C190600pS c190600pS2 = c190600pS;
                String str = c190600pS2.LIZ;
                if (str == null) {
                    interfaceC409001ja.LJIIZILJ(1);
                } else {
                    interfaceC409001ja.LJIIJ(1, str);
                }
                String str2 = c190600pS2.LIZIZ;
                if (str2 == null) {
                    interfaceC409001ja.LJIIZILJ(2);
                } else {
                    interfaceC409001ja.LJIIJ(2, str2);
                }
            }

            @Override // X.C00JR
            public final String createQuery() {
                return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
            }
        };
    }
}
