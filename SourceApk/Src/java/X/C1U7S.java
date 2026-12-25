package X;

import Y.AObjectS84S1100000_41_I1;
import java.lang.annotation.Annotation;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.1U7S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U7S<T> implements 092n<T> {
    public final T LIZ;
    public final List<? extends Annotation> LIZIZ;
    public final 02zH LIZJ;

    public C1U7S(String str, T t) {
        this.LIZ = t;
        this.LIZIZ = 03FD.INSTANCE;
        this.LIZJ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS84S1100000_41_I1(this, str, 2));
    }

    public C1U7S(String str, T t, Annotation[] annotationArr) {
        this(str, t);
        this.LIZIZ = Arrays.asList(annotationArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNH */
    public final T deserialize(097b r5) throws 0QNH {
        097D descriptor = getDescriptor();
        097c r1 = r5.LIZJ(descriptor);
        r1.LJJIII();
        int iLJIJI = r1.LJIJI(getDescriptor());
        if (iLJIJI == -1) {
            r1.LIZ(descriptor);
            return this.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unexpected index ");
        sbLIZ.append(iLJIJI);
        throw new 0QNH(02y4.LIZIZ(sbLIZ));
    }

    public final 097D getDescriptor() {
        return (097D) this.LIZJ.getValue();
    }

    public final void serialize(0BYD r3, T t) {
        r3.LIZJ(getDescriptor()).LIZ(getDescriptor());
    }
}
