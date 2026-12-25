package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.01th, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C471701th implements C016M {
    public final List<C016Z> LIZ = new ArrayList();
    public final /* synthetic */ C2726016k LIZIZ;

    public C471701th(C2726016k c2726016k) {
        this.LIZIZ = c2726016k;
    }

    @Override // X.C016M
    public final void LIZ(int i) {
        long j = C2727016l.LIZ;
        C2726016k c2726016k = this.LIZIZ;
        C016V c016v = c2726016k.LIZLLL;
        if (c016v != null) {
            ((ArrayList) this.LIZ).add(new C471101tb(c016v, i, j, c2726016k.LIZJ));
        }
    }
}
