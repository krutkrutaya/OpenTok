package X;

/* renamed from: X.1G48, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G48 implements C1G0T {
    public final /* synthetic */ C1G49 LIZ;

    public C1G48(C1G49 c1g49) {
        this.LIZ = c1g49;
    }

    @Override // X.C1G0T
    public final void LIZ() {
        C1G49 c1g49 = this.LIZ;
        if (c1g49.LIZIZ.compareAndSet(false, true)) {
            c1g49.LIZ.invoke(Boolean.FALSE, "USE_ANOTHER_PHONE");
        }
    }
}
