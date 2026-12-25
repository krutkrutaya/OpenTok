package X;

import Y.AObjectS67S0000000_41_I1;

/* renamed from: X.1U7s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C293861U7s implements 092n<C293371U5v> {
    public static final C293861U7s LIZ = new C293861U7s();
    public static final 02zH LIZIZ = 02zF.LIZIZ(02yg.PUBLICATION, new AObjectS67S0000000_41_I1(54));

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0qDZ */
    public final Object deserialize(097b r10) throws 0qDZ, 0QNH {
        097D descriptor = getDescriptor();
        097c r7 = r10.LIZJ(descriptor);
        r7.LJJIII();
        C293861U7s c293861U7s = LIZ;
        long jLJIJJ = 0;
        boolean z = false;
        while (true) {
            int iLJIJI = r7.LJIJI(c293861U7s.getDescriptor());
            if (iLJIJI == -1) {
                r7.LIZ(descriptor);
                if (z) {
                    return new C293371U5v(jLJIJJ);
                }
                throw new 0qDZ("nanoseconds", getDescriptor().LJ());
            }
            if (iLJIJI != 0) {
                C293921U7y.LIZ(iLJIJI);
                throw null;
            }
            jLJIJJ = r7.LJIJJ(c293861U7s.getDescriptor(), 0);
            z = true;
        }
    }

    public final 097D getDescriptor() {
        return (097D) LIZIZ.getValue();
    }

    public final void serialize(0BYD r7, Object obj) {
        097D descriptor = getDescriptor();
        0BYE r4 = r7.LIZJ(descriptor);
        r4.LJIIJJI(LIZ.getDescriptor(), 0, ((C293371U5v) obj).LIZJ);
        r4.LIZ(descriptor);
    }
}
