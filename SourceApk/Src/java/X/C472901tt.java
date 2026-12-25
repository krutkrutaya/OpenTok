package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C472901tt extends C017Z {
    public C2744017c LIZIZ;
    public int LIZJ = 0;
    public final ArrayList<C017U> LIZLLL = new ArrayList<>();

    public static C00AG LIZ(C00AG c00ag, C017U c017u, Function1 function1) {
        return c00ag.LJIIJJI(new C645602ge(c017u, function1));
    }

    public final C017U LIZIZ() {
        ArrayList<C017U> arrayList = this.LIZLLL;
        int i = this.LIZJ;
        this.LIZJ = i + 1;
        C017U c017u = (C017U) 03SI.LJJLIIIJ(i, arrayList);
        if (c017u != null) {
            return c017u;
        }
        C017U c017u2 = new C017U(Integer.valueOf(this.LIZJ));
        this.LIZLLL.add(c017u2);
        return c017u2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.017c] */
    public final C2744017c LIZJ() {
        C2744017c c2744017c = this.LIZIZ;
        if (c2744017c != null) {
            return c2744017c;
        }
        ?? r0 = new Object() { // from class: X.017c
            public final C017U LIZ() {
                return this.LIZ.LIZIZ();
            }

            public final C017U LIZIZ() {
                return this.LIZ.LIZIZ();
            }

            public final C017U LIZJ() {
                return this.LIZ.LIZIZ();
            }
        };
        this.LIZIZ = r0;
        return r0;
    }

    public final void LIZLLL() {
        ((ArrayList) this.LIZ).clear();
        this.LIZJ = 0;
    }
}
