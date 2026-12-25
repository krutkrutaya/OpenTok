package X;

import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ab8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C297131ab8 {
    public final int LIZ;
    public final int LIZIZ;
    public final Function1<C297131ab8, Unit> LIZJ;
    public final Set<C297141ab9> LIZLLL = new LinkedHashSet();
    public boolean LJ = true;
    public final int LJFF = System.identityHashCode(this);

    public C297131ab8(int i, int i2, C297121ab7 c297121ab7) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = c297121ab7;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [X.1ab9, java.lang.Object] */
    public final C297141ab9 LIZ() {
        if (!this.LJ) {
            return null;
        }
        ?? r1 = new Object(this) { // from class: X.1ab9
            public final C297131ab8 LIZ;

            {
                this.LIZ = this;
            }

            public final void LIZ() {
                C297131ab8 c297131ab8 = this.LIZ;
                if (c297131ab8.LJ && c297131ab8.LIZLLL.remove(this) && c297131ab8.LIZLLL.isEmpty() && c297131ab8.LJ) {
                    c297131ab8.LJ = false;
                    c297131ab8.LIZLLL.clear();
                    c297131ab8.LIZJ.invoke(c297131ab8);
                }
            }
        };
        this.LIZLLL.add(r1);
        return r1;
    }
}
