package xb8;

import X.02y4;
import X.C0uAT;
import X.C0uAU;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.UUID;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import zb8.a;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class d {
    /* JADX WARN: Multi-variable type inference failed */
    public static final zb8.a LIZ(Function1<? super b, Unit> function1) {
        b bVar = new b();
        function1.invoke(bVar);
        a aVar = new a();
        Iterator it = ((ArrayList) bVar.LIZ).iterator();
        while (it.hasNext()) {
            C0uAU c0uAU = (C0uAU) it.next();
            if (c0uAU instanceof yb8.b) {
                aVar.LIZ.put(c0uAU.getName(), c0uAU);
            }
        }
        return aVar.LIZ();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0uAT] */
    public static C0uAT LIZIZ(Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCSafetyLabelInfoProvider_");
        sbLIZ.append(UUID.randomUUID());
        return new yb8.b(02y4.LIZIZ(sbLIZ), function0) { // from class: X.0uAT
            public final String LIZ;
            public final /* synthetic */ Function0<a> LIZIZ;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.LIZIZ = function0;
                this.LIZ = str;
            }

            @Override // bc8.c
            public final a LIZ() {
                return (a) this.LIZIZ.invoke();
            }

            @Override // X.C0uAU
            public final String getName() {
                return this.LIZ;
            }
        };
    }
}
