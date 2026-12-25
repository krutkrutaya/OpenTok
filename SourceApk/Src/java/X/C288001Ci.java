package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.01Ci, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C288001Ci {
    public static final float LIZ = 56;
    public static final C485501vv LIZIZ = new C485501vv(03FD.INSTANCE, 0, 0, 0, EnumC183000oE.Horizontal, 0, 0, 0, C429301mr.LIZ, new InterfaceC244000y4() { // from class: X.01w2
        public final Map<AbstractC241500xf, Integer> LIZ = C754102y9.LJII();

        @Override // X.InterfaceC244000y4
        public final Map<AbstractC241500xf, Integer> LJIIZILJ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC244000y4
        public final void LJIJ() {
        }

        @Override // X.InterfaceC244000y4
        public final /* synthetic */ Function1 LJIJI() {
            return null;
        }

        @Override // X.InterfaceC244000y4
        public final int getHeight() {
            return 0;
        }

        @Override // X.InterfaceC244000y4
        public final int getWidth() {
            return 0;
        }
    }, 03SW.LIZ(03SP.INSTANCE));
    public static final C543102Cl LIZJ = new InterfaceC436401o0() { // from class: X.02Cl
        @Override // X.InterfaceC217600to
        public final float LJJII() {
            return 1.0f;
        }

        @Override // X.InterfaceC436401o0
        public final float LJJIII(int i) {
            return i / 1.0f;
        }

        @Override // X.InterfaceC436401o0
        public final /* synthetic */ long LJJJJIZL(long j) {
            return C216600te.LIZLLL(j, this);
        }

        @Override // X.InterfaceC436401o0
        public final long LJJJJLI(int i) {
            return LJJJLL(LJJIII(i));
        }

        @Override // X.InterfaceC436401o0
        public final long LJJJJLL(float f) {
            return C217500tn.LIZIZ(this, f / 1.0f);
        }

        @Override // X.InterfaceC217600to
        public final /* synthetic */ long LJJJLL(float f) {
            return C217500tn.LIZIZ(this, f);
        }

        @Override // X.InterfaceC436401o0
        public final /* synthetic */ int LJJJLZIJ(float f) {
            return C216600te.LIZ(f, this);
        }

        @Override // X.InterfaceC436401o0
        public final /* synthetic */ float LJJL(long j) {
            return C216600te.LIZJ(j, this);
        }

        @Override // X.InterfaceC217600to
        public final /* synthetic */ float LJJLIIIJ(long j) {
            return C217500tn.LIZ(this, j);
        }

        @Override // X.InterfaceC436401o0
        public final float LJLL(float f) {
            return f * 1.0f;
        }

        @Override // X.InterfaceC436401o0
        public final /* synthetic */ long LLFZ(long j) {
            return C216600te.LIZIZ(j, this);
        }

        @Override // X.InterfaceC436401o0
        public final float LLIIZ(float f) {
            return f / 1.0f;
        }

        @Override // X.InterfaceC436401o0
        public final float getDensity() {
            return 1.0f;
        }
    };

    public static final long LIZ(InterfaceC288101Cj interfaceC288101Cj, int i) {
        long jLJFF = (((i * (interfaceC288101Cj.LJFF() + interfaceC288101Cj.LJ())) + interfaceC288101Cj.LIZJ()) + interfaceC288101Cj.LIZ()) - interfaceC288101Cj.LJFF();
        EnumC183000oE orientation = interfaceC288101Cj.getOrientation();
        EnumC183000oE enumC183000oE = EnumC183000oE.Horizontal;
        long jLIZIZ = interfaceC288101Cj.LIZIZ();
        int i2 = (int) (orientation == enumC183000oE ? jLIZIZ >> 32 : jLIZIZ & 4294967295L);
        long jLJFF2 = jLJFF - (i2 - 03K8.LJFF(interfaceC288101Cj.LJI().LIZJ(i2, interfaceC288101Cj.LJ(), interfaceC288101Cj.LIZJ(), interfaceC288101Cj.LIZ()), 0, i2));
        if (jLJFF2 < 0) {
            return 0L;
        }
        return jLJFF2;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C542902Cj LIZIZ(int r8, kotlin.jvm.functions.Function0 r9, X.InterfaceC0247009b r10, int r11, int r12) {
        /*
            r7 = 1
            r1 = r12 & 1
            r0 = 0
            if (r1 == 0) goto L7
            r8 = 0
        L7:
            java.lang.Object[] r5 = new java.lang.Object[r0]
            X.01pd r4 = X.C542902Cj.LJJIJL
            r0 = r11 & 14
            r0 = r0 ^ 6
            r3 = 4
            if (r0 <= r3) goto L18
            boolean r0 = r10.LJJIJ(r8)
            if (r0 != 0) goto L6f
        L18:
            r0 = r11 & 6
            if (r0 == r3) goto L6f
            r6 = 0
        L1d:
            r0 = r11 & 112(0x70, float:1.57E-43)
            r0 = r0 ^ 48
            r2 = 0
            r1 = 32
            if (r0 <= r1) goto L2c
            boolean r0 = r10.LJJIIZI(r2)
            if (r0 != 0) goto L6d
        L2c:
            r0 = r11 & 48
            if (r0 == r1) goto L6d
            r0 = 0
        L31:
            r6 = r6 | r0
            r0 = r11 & 896(0x380, float:1.256E-42)
            r0 = r0 ^ 384(0x180, float:5.38E-43)
            r1 = 256(0x100, float:3.59E-43)
            if (r0 <= r1) goto L40
            boolean r0 = r10.LJIILJJIL(r9)
            if (r0 != 0) goto L45
        L40:
            r0 = r11 & 384(0x180, float:5.38E-43)
            if (r0 == r1) goto L45
            r7 = 0
        L45:
            r6 = r6 | r7
            java.lang.Object r1 = r10.LJIIJ()
            if (r6 != 0) goto L55
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L5d
        L55:
            X.02hc r1 = new X.02hc
            r1.<init>(r2, r8, r9)
            r10.LJIIZILJ(r1)
        L5d:
            kotlin.jvm.functions.Function0 r1 = (kotlin.jvm.functions.Function0) r1
            java.lang.Object r1 = X.C240300xT.LIZ(r5, r4, r1, r10, r3)
            X.02Cj r1 = (X.C542902Cj) r1
            X.01X7<kotlin.jvm.functions.Function0<java.lang.Integer>> r0 = r1.LJJIJIL
            X.02Jp r0 = (X.C561702Jp) r0
            r0.setValue(r9)
            return r1
        L6d:
            r0 = 1
            goto L31
        L6f:
            r6 = 1
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288001Ci.LIZIZ(int, kotlin.jvm.functions.Function0, X.009b, int, int):X.02Cj");
    }
}
