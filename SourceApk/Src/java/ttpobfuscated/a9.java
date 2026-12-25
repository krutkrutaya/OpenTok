package ttpobfuscated;

import X.00fM;
import X.C422309uT;
import java.util.Arrays;
import ttpobfuscated.c9;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class a9 extends a5 {
    public final c9 a;

    public a9() {
        this(c9.b.b);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public a9(c9 c9Var) {
        String strK4;
        if (c9Var instanceof c9.b) {
            strK4 = "An error occurred on framework app";
        } else if (c9Var instanceof c9.c) {
            c9.c cVar = (c9.c) c9Var;
            strK4 = 00fM.k4("Parse error. An \"%s\" was expected but a \"%s\" was received for key \"%s\"", Arrays.copyOf(new Object[]{cVar.e().b(), cVar.f().b(), cVar.a()}, 3));
        } else if (c9Var instanceof c9.a) {
            c9.a aVar = (c9.a) c9Var;
            strK4 = 00fM.k4("Encoding error. Invalid key \"%s\" value \"%s\"", Arrays.copyOf(new Object[]{aVar.a(), aVar.d()}, 2));
        } else {
            if (!(c9Var instanceof c9.d)) {
                throw new C422309uT();
            }
            strK4 = 00fM.k4(b9.a, Arrays.copyOf(new Object[]{c9Var.a()}, 1));
        }
        super(strK4);
        this.a = c9Var;
    }

    public final c9 a() {
        return this.a;
    }
}
