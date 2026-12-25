package X;

import java.util.HashSet;
import java.util.Set;

/* renamed from: X.095i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C7034095i<T> {
    public final Set<C7036095k<? super T>> LIZ;
    public final Set<C096A> LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public InterfaceC7040095o<T> LJ;
    public final Set<Class<?>> LJFF;

    public C7034095i(Class cls, Class[] clsArr) {
        HashSet hashSet = new HashSet();
        this.LIZ = hashSet;
        this.LIZIZ = new HashSet();
        this.LIZJ = 0;
        this.LIZLLL = 0;
        this.LJFF = new HashSet();
        hashSet.add(C7036095k.LIZ(cls));
        for (Class cls2 : clsArr) {
            if (cls2 == null) {
                throw new NullPointerException("Null interface");
            }
            ((HashSet) this.LIZ).add(C7036095k.LIZ(cls2));
        }
    }

    public final void LIZ(C096A c096a) {
        if (!(!((HashSet) this.LIZ).contains(c096a.LIZ))) {
            throw new IllegalArgumentException("Components are not allowed to depend on interfaces they themselves provide.");
        }
        ((HashSet) this.LIZIZ).add(c096a);
    }

    public final C7032095g<T> LIZIZ() {
        if (this.LJ != null) {
            return new C7032095g<>(new HashSet(this.LIZ), new HashSet(this.LIZIZ), this.LIZJ, this.LIZLLL, this.LJ, this.LJFF);
        }
        throw new IllegalStateException("Missing required property: factory.");
    }
}
