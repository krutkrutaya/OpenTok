package X;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09t8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C414009t8 {
    /* JADX WARN: Type inference failed for: r1v0, types: [X.0ITC] */
    public static final C0ITC LIZ(final OutputStream outputStream) {
        final C402809qi c402809qi = new C402809qi();
        return new 05rb(outputStream, c402809qi) { // from class: X.0ITC
            public final OutputStream LL;
            public final C402809qi LLJJIJI;

            {
                this.LL = outputStream;
                this.LLJJIJI = c402809qi;
            }

            public final void LLJIJIL(05rn r9, long j) throws IOException {
                long j2 = j;
                05s4.LIZIZ(r9.LLJJIJI, 0L, j2);
                while (j2 > 0) {
                    this.LLJJIJI.LJFF();
                    05zC r5 = r9.LL;
                    if (r5 == null) {
                        Intrinsics.LJIILIIL();
                    }
                    int iMin = (int) Math.min(j2, r5.LIZJ - r5.LIZIZ);
                    this.LL.write(r5.LIZ, r5.LIZIZ, iMin);
                    int i = r5.LIZIZ + iMin;
                    r5.LIZIZ = i;
                    long j3 = iMin;
                    j2 -= j3;
                    r9.LLJJIJI -= j3;
                    if (i == r5.LIZJ) {
                        r9.LL = r5.LIZ();
                        05z7.LIZ(r5);
                    }
                }
            }

            public final void close() throws IOException {
                this.LL.close();
            }

            public final void flush() throws IOException {
                this.LL.flush();
            }

            public final C402809qi timeout() {
                return this.LLJJIJI;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("sink(");
                sbLIZ.append(this.LL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public static final C415009tI LIZIZ(File file) {
        return LIZJ(new 02yC(file));
    }

    public static final C415009tI LIZJ(InputStream inputStream) {
        return new C415009tI(inputStream, new C402809qi());
    }
}
