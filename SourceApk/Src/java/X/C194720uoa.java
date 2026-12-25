package X;

/* renamed from: X.0uoa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194720uoa implements 0CIU<C190320uhU> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ 0CIU<C190320uhU> LIZIZ;

    public C194720uoa(long j, 0CIU<C190320uhU> r3) {
        this.LIZ = j;
        this.LIZIZ = r3;
    }

    public final void LIZIZ(0KUm r4) {
        Long lValueOf = Long.valueOf(this.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("error:");
        sbLIZ.append(r4.getCode());
        sbLIZ.append(' ');
        sbLIZ.append(r4.getStatusMsg());
        C194760uoe.LIZIZ(lValueOf, "reply", 02y4.LIZIZ(sbLIZ));
        0CIU<C190320uhU> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZIZ(r4);
        }
    }

    public final void onSuccess(Object obj) {
        C194760uoe.LIZIZ(Long.valueOf(this.LIZ), "reply", "ok");
        0CIU<C190320uhU> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.onSuccess(obj);
        }
    }
}
