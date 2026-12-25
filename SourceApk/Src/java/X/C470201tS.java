package X;

import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.01tS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C470201tS implements InterfaceC240900xZ, InterfaceC240400xU {
    public static final /* synthetic */ int LIZLLL = 0;
    public final InterfaceC240900xZ LIZ;
    public final InterfaceC240400xU LIZIZ;
    public final C383401fS<Object> LIZJ = C00XB.LIZ();

    public C470201tS(InterfaceC240900xZ interfaceC240900xZ, Map<String, ? extends List<? extends Object>> map, InterfaceC240400xU interfaceC240400xU) {
        this.LIZ = new C446401pc(map, new C641902g3(interfaceC240900xZ));
        this.LIZIZ = interfaceC240400xU;
    }

    @Override // X.InterfaceC240900xZ
    public final boolean LIZ(Object obj) {
        return this.LIZ.LIZ(obj);
    }

    @Override // X.InterfaceC240400xU
    public final void LIZIZ(Object obj) {
        this.LIZIZ.LIZIZ(obj);
    }

    @Override // X.InterfaceC240900xZ
    public final InterfaceC240800xY LIZJ(String str, Function0<? extends Object> function0) {
        return this.LIZ.LIZJ(str, function0);
    }

    @Override // X.InterfaceC240900xZ
    public final Object LIZLLL(String str) {
        return this.LIZ.LIZLLL(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0028  */
    @Override // X.InterfaceC240400xU
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(java.lang.Object r4, kotlin.jvm.functions.Function2<? super X.InterfaceC0247009b, ? super java.lang.Integer, kotlin.Unit> r5, X.InterfaceC0247009b r6, int r7) {
        /*
            r3 = this;
            r0 = -697180401(0xffffffffd671df0f, float:-6.6485083E13)
            r6.LJJIJL(r0)
            X.00xU r2 = r3.LIZIZ
            r1 = r7 & 14
            r0 = r7 & 112(0x70, float:1.57E-43)
            r0 = r0 | r1
            r2.LJ(r4, r5, r6, r0)
            boolean r2 = r6.LJFF(r3)
            boolean r0 = r6.LJFF(r4)
            r2 = r2 | r0
            java.lang.Object r1 = r6.LJIIJ()
            if (r2 != 0) goto L28
            X.009V r0 = X.InterfaceC0247009b.LIZ
            r0.getClass()
            X.009U r0 = X.C009V.LIZIZ
            if (r1 != r0) goto L30
        L28:
            X.02g4 r1 = new X.02g4
            r1.<init>(r3, r4)
            r6.LJIIZILJ(r1)
        L30:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            X.C0256009k.LIZJ(r4, r1, r6)
            r6.LIZJ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C470201tS.LJ(java.lang.Object, kotlin.jvm.functions.Function2, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    @Override // X.InterfaceC240900xZ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.Map<java.lang.String, java.util.List<java.lang.Object>> x5() {
        /*
            r15 = this;
            X.01fS<java.lang.Object> r0 = r15.LIZJ
            java.lang.Object[] r10 = r0.LIZIZ
            long[] r9 = r0.LIZ
            int r0 = r9.length
            int r8 = r0 + (-2)
            if (r8 < 0) goto L46
            r7 = 0
        Lc:
            r2 = r9[r7]
            long r0 = ~r2
            r4 = 7
            long r0 = r0 << r4
            long r0 = r0 & r2
            r5 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r0 = r0 & r5
            int r4 = (r0 > r5 ? 1 : (r0 == r5 ? 0 : -1))
            if (r4 == 0) goto L41
            int r0 = r7 - r8
            int r0 = ~r0
            int r0 = r0 >>> 31
            r12 = 8
            int r11 = 8 - r0
            r6 = 0
        L26:
            if (r6 >= r11) goto L3f
            r13 = 255(0xff, double:1.26E-321)
            long r13 = r13 & r2
            r4 = 128(0x80, double:6.3E-322)
            int r0 = (r13 > r4 ? 1 : (r13 == r4 ? 0 : -1))
            if (r0 >= 0) goto L3b
            int r0 = r7 << 3
            int r0 = r0 + r6
            r1 = r10[r0]
            X.00xU r0 = r15.LIZIZ
            r0.LIZIZ(r1)
        L3b:
            long r2 = r2 >> r12
            int r6 = r6 + 1
            goto L26
        L3f:
            if (r11 != r12) goto L46
        L41:
            if (r7 == r8) goto L46
            int r7 = r7 + 1
            goto Lc
        L46:
            X.00xZ r0 = r15.LIZ
            java.util.Map r0 = r0.x5()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C470201tS.x5():java.util.Map");
    }
}
