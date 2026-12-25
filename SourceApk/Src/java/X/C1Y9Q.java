package X;

import com.bytedance.ies.im.core.global.action.GlobalActionExecutor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Y9Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y9Q extends 02zD implements Function0<Unit> {
    public C1Y9Q() {
        super(0);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.1Y9P] */
    public final Object invoke() {
        ?? r2 = new Object() { // from class: X.1Y9P
            public final 0fO9 LIZ = new 0fO9(AFwS177S0000000_43_I1.get$arr$(7));
            public final C1Y9R LIZIZ = new Object(AFwS237S0000000_43_I1.get$arr$(2)) { // from class: X.1Y9R
                public final Function1<String, Unit> LIZ;

                {
                    this.LIZ = aFwS237S0000000_43_I1;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C1Y9R) && Intrinsics.LJI(this.LIZ, ((C1Y9R) obj).LIZ);
                }
            };

            public final 0fO9 LIZ() {
                if (0J8a.LIZ()) {
                    return this.LIZ;
                }
                return null;
            }

            public final C1Y9R LIZIZ() {
                if (0J8a.LIZ()) {
                    return this.LIZIZ;
                }
                return null;
            }
        };
        0fO9 r1 = r2.LIZ();
        if (r1 != null) {
            ((0JDX) GlobalActionExecutor.LLJJIJIIJIL.getValue()).LIZ(r1);
        }
        C1Y9R c1y9rLIZIZ = r2.LIZIZ();
        if (c1y9rLIZIZ != null) {
            ((0JDX) GlobalActionExecutor.LLJJJJ.getValue()).LIZ(c1y9rLIZIZ);
        }
        return Unit.LIZ;
    }
}
