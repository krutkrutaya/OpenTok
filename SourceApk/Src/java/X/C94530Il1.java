package X;

/* renamed from: X.0Il1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C94530Il1 {
    public static final void LIZ(0GEs r3, String str) {
        if (!C50510AIr.LIZLLL().containsKey(str)) {
            06ae.LJ(C50510AIr.LIZLLL(), str, new C0AJL(str, null));
        }
        C0AJM c0ajm = (C0AJM) C50510AIr.LIZLLL().get(str);
        if (c0ajm == null || C50510AIr.LIZIZ(c0ajm)) {
            C50510AIr.LIZ(str, "trace_span_run", new C94560Il4(r3));
            C50510AIr.LIZJ(str, "trace_span_run");
        }
    }
}
