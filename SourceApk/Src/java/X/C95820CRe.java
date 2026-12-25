package X;

import java.util.concurrent.TimeUnit;

/* renamed from: X.0CRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95820CRe {
    public static final C95890CRl LIZ = new Throwable() { // from class: X.0CRl
        public static final long serialVersionUID = -4649703670690200604L;

        @Override // java.lang.Throwable
        public final Throwable fillInStackTrace() {
            return this;
        }
    };

    public static String LIZ(long j, TimeUnit timeUnit) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("The source did not signal an event for ");
        sbLIZ.append(j);
        sbLIZ.append(" ");
        sbLIZ.append(timeUnit.toString().toLowerCase());
        sbLIZ.append(" and has been terminated.");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static RuntimeException LIZIZ(Throwable th) throws Throwable {
        if (th instanceof Error) {
            throw th;
        }
        return th instanceof RuntimeException ? (RuntimeException) th : new RuntimeException(th);
    }
}
