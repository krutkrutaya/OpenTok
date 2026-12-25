package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Lrj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C99640Lrj {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0LQ7] */
    public static final C0LQ7 LIZ(Function1 function1) {
        final C99650Lrk c99650Lrk = new C99650Lrk();
        function1.invoke(c99650Lrk);
        return new C0LQ6(c99650Lrk) { // from class: X.0LQ7
            public final List<C0LQ4> LIZ;

            {
                this.LIZ = c99650Lrk.LIZ;
            }

            @Override // X.C0LQ6
            public final List<C0LQ4> LIZ() {
                return this.LIZ;
            }

            @Override // X.C0LQ6
            public final boolean check() {
                return C0LQ8.LIZ(this);
            }
        };
    }
}
