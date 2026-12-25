package X;

/* renamed from: X.1QV6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QV6 extends 0QOX<Object> {
    public final /* synthetic */ 0QOX LIZ;

    public C1QV6(0QOX r1) {
        this.LIZ = r1;
    }

    public final Object LIZ(AbstractC250261QVm abstractC250261QVm) {
        boolean z = abstractC250261QVm.LLJJJIL;
        abstractC250261QVm.LLJJJIL = true;
        try {
            return this.LIZ.LIZ(abstractC250261QVm);
        } finally {
            abstractC250261QVm.LLJJJIL = z;
        }
    }

    public final void LIZIZ(0Qze r2, Object obj) {
        this.LIZ.LIZIZ(r2, obj);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".failOnUnknown()");
        return 02y4.LIZIZ(sbLIZ);
    }
}
