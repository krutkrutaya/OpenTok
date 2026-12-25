package X;

/* renamed from: X.1QV5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QV5 extends 0QOX<Object> {
    public final /* synthetic */ 0QOX LIZ;

    public C1QV5(0QOX r1) {
        this.LIZ = r1;
    }

    public final Object LIZ(AbstractC250261QVm abstractC250261QVm) {
        return this.LIZ.LIZ(abstractC250261QVm);
    }

    public final void LIZIZ(0Qze r3, Object obj) {
        boolean z = r3.LLJJJIL;
        r3.LLJJJIL = true;
        try {
            this.LIZ.LIZIZ(r3, obj);
        } finally {
            r3.LLJJJIL = z;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append(".serializeNulls()");
        return 02y4.LIZIZ(sbLIZ);
    }
}
