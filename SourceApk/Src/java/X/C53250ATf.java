package X;

import java.util.Map;

/* renamed from: X.0ATf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C53250ATf {
    public static final C53250ATf LJ = new C53250ATf();
    public boolean LIZ;
    public 1XIu LIZIZ;
    public 1XIw LIZJ;
    public 1XIv LIZLLL;

    public final void LIZ(EnumC430709vp enumC430709vp, String str, long j, long j2) {
        1XIv r2;
        if (this.LIZ) {
            1XIw r0 = this.LIZJ;
            if (r0 != null) {
                try {
                    r0.LIZ(enumC430709vp, str, j);
                } catch (Throwable unused) {
                }
            }
            if (j2 <= 0 || (r2 = this.LIZLLL) == null) {
                return;
            }
            try {
                r2.LIZ(enumC430709vp, str, j, j2);
            } catch (Throwable unused2) {
            }
        }
    }

    public final void LIZIZ(EnumC56010Abb enumC56010Abb, String str) {
        if (this.LIZ) {
            LIZJ(1EpY.DataCollection, enumC56010Abb, 164H.Notice, str, null);
        }
    }

    public final void LIZJ(1EpY r5, EnumC56010Abb enumC56010Abb, 164H r7, String str, Map<String, ?> map) {
        if (this.LIZ && this.LIZIZ != null) {
            try {
                1XIu.LIZIZ(r5, enumC56010Abb, r7, str, map);
            } catch (Throwable th) {
                03uS.LJIJJ().LJIILJJIL(th, "AppLogExceptionHandler onException failed, ", new Object[0]);
            }
        }
    }
}
