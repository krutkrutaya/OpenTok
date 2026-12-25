package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08r0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C633808r0<T> {
    public static final C550708db LIZIZ = new Object() { // from class: X.08db
        public String toString() {
            return "Failed";
        }
    };
    public final Object LIZ;

    public static final Throwable LIZ(Object obj) {
        0qY5 r2;
        if (!(obj instanceof 0qY5) || (r2 = (0qY5) obj) == null) {
            return null;
        }
        return r2.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final T LIZIZ(Object obj) {
        if (obj instanceof C550708db) {
            return null;
        }
        return obj;
    }

    public static final void LIZJ(Object obj) throws Throwable {
        Throwable th;
        if (obj instanceof C550708db) {
            if ((obj instanceof 0qY5) && (th = ((0qY5) obj).LIZ) != null) {
                throw th;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trying to call 'getOrThrow' on a failed channel result: ");
            sbLIZ.append(obj);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalStateException(strLIZIZ);
        }
    }

    public static String LIZLLL(Object obj) {
        if (obj instanceof 0qY5) {
            return ((0qY5) obj).toString();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Value(");
        sbLIZ.append(obj);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C633808r0) && Intrinsics.LJI(this.LIZ, ((C633808r0) obj).LIZ);
    }

    public final int hashCode() {
        Object obj = this.LIZ;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return LIZLLL(this.LIZ);
    }
}
