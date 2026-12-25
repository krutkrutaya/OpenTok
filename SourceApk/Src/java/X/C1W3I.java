package X;

/* renamed from: X.1W3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1W3I {
    public static volatile C1W3I LIZIZ;
    public C1W3J LIZ;

    public final void LIZ(String str, Exception exc) {
        045u r0;
        C1W3J c1w3j = this.LIZ;
        if (c1w3j != null && (r0 = c1w3j.LIZ) != null) {
            r0.LIZ(str, exc);
        }
        C1W3J c1w3j2 = this.LIZ;
        if (c1w3j2 != null && c1w3j2.LIZIZ) {
            throw new RuntimeException(exc);
        }
    }
}
