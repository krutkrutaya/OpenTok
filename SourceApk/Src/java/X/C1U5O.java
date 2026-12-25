package X;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1U5O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U5O implements 097D {
    public final 097D LIZ;
    public final 039i<?> LIZIZ;
    public final String LIZJ;

    public C1U5O(0K2J r3, 039i r4) {
        this.LIZ = r3;
        this.LIZIZ = r4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LIZ);
        sbLIZ.append('<');
        sbLIZ.append(r4.LIZJ());
        sbLIZ.append('>');
        this.LIZJ = 02y4.LIZIZ(sbLIZ);
    }

    public final 097m LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ() {
        return this.LIZ.LIZIZ();
    }

    public final String LIZJ(int i) {
        return this.LIZ.LIZJ(i);
    }

    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    public final String LJ() {
        return this.LIZJ;
    }

    public final int LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    public final boolean LJI(int i) {
        return this.LIZ.LJI(i);
    }

    public final List<Annotation> LJIIIIZZ(int i) {
        return this.LIZ.LJIIIIZZ(i);
    }

    public final 097D LJIIIZ(int i) {
        return this.LIZ.LJIIIZ(i);
    }

    public final boolean equals(Object obj) {
        C1U5O c1u5o = obj instanceof C1U5O ? (C1U5O) obj : null;
        return c1u5o != null && Intrinsics.LJI(this.LIZ, c1u5o.LIZ) && Intrinsics.LJI(c1u5o.LIZIZ, this.LIZIZ);
    }

    public final List<Annotation> getAnnotations() {
        return this.LIZ.getAnnotations();
    }

    public final int hashCode() {
        return (this.LIZIZ.hashCode() * 31) + this.LIZJ.hashCode();
    }

    public final boolean isInline() {
        return this.LIZ.isInline();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ContextDescriptor(kClass: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", original: ");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
