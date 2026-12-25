package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ky8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C236321Ky8 {
    public static final List<InterfaceC236351KyB> LIZ;

    static {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new InterfaceC236351KyB() { // from class: X.1Ky7
            /* JADX WARN: Type inference failed for: r0v6, types: [X.1Ky5] */
            @Override // X.InterfaceC236351KyB
            public final C236291Ky5 LIZ(Class cls) {
                boolean zLJI = Intrinsics.LJI(cls, 05pN.class);
                boolean zLJI2 = Intrinsics.LJI(cls, 06pK.class);
                boolean zLJI3 = Intrinsics.LJI(cls, 06YY.class);
                boolean zLJI4 = Intrinsics.LJI(cls, 06rN.class);
                if (Intrinsics.LJI(cls, C03D3.class) || zLJI || zLJI2 || zLJI3 || zLJI4) {
                    return new InterfaceC236301Ky6(zLJI, zLJI2, zLJI3, zLJI4) { // from class: X.1Ky5
                        public final boolean LIZ;
                        public final boolean LIZIZ;
                        public final boolean LIZJ;
                        public final boolean LIZLLL;

                        {
                            this.LIZ = zLJI;
                            this.LIZIZ = zLJI2;
                            this.LIZJ = zLJI3;
                            this.LIZLLL = zLJI4;
                        }

                        @Override // X.InterfaceC236301Ky6
                        public final Object LIZ(1acl r3) {
                            1SSV r1 = new 1SSV(r3);
                            return this.LIZ ? r1.LJLLJ(0ChZ.LATEST) : this.LIZIZ ? new 0AMs(r1) : this.LIZJ ? new 0OOd(r1) : this.LIZLLL ? new 0Iud(r1) : r1;
                        }
                    };
                }
                return null;
            }
        });
        LIZ = arrayList;
    }
}
