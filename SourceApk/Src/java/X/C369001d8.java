package X;

import java.util.List;

/* renamed from: X.01d8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C369001d8<Key, Value> extends C00PP<Key, Value> {
    public final C00PL<Value> LIZ;
    public final C025J<Key, Value> LIZIZ;

    public C369001d8(C025J c025j, C368501d3 c368501d3) {
        this.LIZ = new C00PL<>(c025j, 0, null, c368501d3);
        this.LIZIZ = c025j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C00PP
    public final void LIZ(Object obj, List list) {
        if (this.LIZ.LIZ()) {
            return;
        }
        C025J<Key, Value> c025j = this.LIZIZ;
        synchronized (c025j.LIZJ) {
            c025j.LJ = null;
            c025j.LIZLLL = obj;
        }
        this.LIZ.LIZIZ(new C00PT<>(list, 0));
    }
}
