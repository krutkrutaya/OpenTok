package X;

/* renamed from: X.0Mt9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23070Mt9 extends C0MMG implements InterfaceC02950M4h {
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;

    public C23070Mt9(String str, String str2, String str3) {
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    public static C23070Mt9 LJIIL(C0MMF c0mmf) {
        return c0mmf instanceof C23070Mt9 ? (C23070Mt9) c0mmf : new C23070Mt9(c0mmf.LJIIIZ(), c0mmf.getName(), c0mmf.getType());
    }

    @Override // X.C0MMF
    public final String LJIIIZ() {
        return this.LLJJIJI;
    }

    @Override // X.C0MMF
    public final String getName() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0MMF
    public final String getType() {
        return this.LLJJIJIL;
    }
}
