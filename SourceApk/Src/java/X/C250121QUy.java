package X;

import android.text.TextUtils;
import okhttp3.Request;

/* renamed from: X.1QUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C250121QUy extends 096o<06sL> {
    public final 0ODM LJ;
    public final 06sL LJFF;

    public C250121QUy(0ODN r1, 06sL r2) {
        this.LJ = r1;
        this.LJFF = r2;
    }

    public final 096g<06sL> LIZJ() {
        return new 096j<06sL>() { // from class: X.1QUx
            public final Object LIZ() {
                return this.LIZIZ.LJFF;
            }

            public final Object LIZIZ() {
                this.LIZIZ.LJ.request().url().getClass();
                0ODM r5 = this.LIZIZ.LJ;
                Request request = r5.request();
                String strValueOf = String.valueOf(System.currentTimeMillis());
                06wQ r0 = request.url();
                0ODH r6 = request.newBuilder();
                r6.LJIIIIZZ(r0);
                C250101QUw c250101QUw = (C250101QUw) request.body();
                if (c250101QUw != null && c250101QUw.LJIIIIZZ() > 0) {
                    1GB2 r3 = new 1GB2();
                    for (int i = 0; i < c250101QUw.LJIIIIZZ(); i++) {
                        if (TextUtils.equals(c250101QUw.LJI(i), "_rticket")) {
                            r3.LIZIZ(c250101QUw.LJI(i), strValueOf);
                        } else {
                            r3.LIZIZ(c250101QUw.LJI(i), c250101QUw.LJII(i));
                        }
                    }
                    r6.LIZLLL(request.method(), r3.LIZJ());
                }
                return r5.LIZIZ(r6.LIZIZ());
            }
        };
    }
}
