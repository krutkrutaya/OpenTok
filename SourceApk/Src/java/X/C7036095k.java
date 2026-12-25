package X;

import java.lang.annotation.Annotation;

/* renamed from: X.095k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C7036095k<T> {
    public final Class<? extends Annotation> LIZ;
    public final Class<T> LIZIZ;

    public C7036095k(Class<? extends Annotation> cls, Class<T> cls2) {
        this.LIZ = cls;
        this.LIZIZ = cls2;
    }

    public static <T> C7036095k<T> LIZ(Class<T> cls) {
        return new C7036095k<>(InterfaceC7037095l.class, cls);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C7036095k.class != obj.getClass()) {
            return false;
        }
        C7036095k c7036095k = (C7036095k) obj;
        if (this.LIZIZ.equals(c7036095k.LIZIZ)) {
            return this.LIZ.equals(c7036095k.LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZ.hashCode();
    }

    public final String toString() {
        if (this.LIZ == InterfaceC7037095l.class) {
            return this.LIZIZ.getName();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("@");
        sbLIZ.append(this.LIZ.getName());
        sbLIZ.append(" ");
        sbLIZ.append(this.LIZIZ.getName());
        return 02y4.LIZIZ(sbLIZ);
    }
}
