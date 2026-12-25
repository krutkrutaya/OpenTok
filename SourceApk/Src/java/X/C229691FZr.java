package X;

/* renamed from: X.1FZr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C229691FZr extends C1FZW {
    public final String LIZ;
    public final C230811Fbf LIZIZ;

    public C229691FZr(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("node_start_time:");
        sbLIZ.append(str);
        this.LIZ = C753602y4.LIZIZ(sbLIZ);
        this.LIZIZ = C230811Fbf.LIZ;
    }

    @Override // X.InterfaceC230791Fbd
    public final String LIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC230791Fbd
    public final /* bridge */ /* synthetic */ AbstractC230851Fbj LIZIZ() {
        return this.LIZIZ;
    }
}
