package X;

/* renamed from: X.1PfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229231PfH extends IllegalStateException {
    public C229231PfH(String str, Throwable th) {
        super(str, th);
    }

    public static IllegalStateException of(0Bbj<?> r4) {
        if (!r4.LJIILJJIL()) {
            return new IllegalStateException("DuplicateTaskCompletionException can only be created from completed Task.");
        }
        Exception excLJIIJ = r4.LJIIJ();
        return new C229231PfH("Complete with: ".concat(excLJIIJ != null ? "failure" : r4.LJIILL() ? "result ".concat(String.valueOf(r4.LJIIJJI())) : r4.LJIILIIL() ? "cancellation" : "unknown issue"), excLJIIJ);
    }
}
