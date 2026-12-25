package k0;

import X.C00AG;
import X.C029A;
import X.C02C4;
import X.C02ZS;
import X.C02ZT;
import X.C424101m1;
import X.EnumC183000oE;
import X.InterfaceC179900nj;
import X.InterfaceC180100nl;
import X.InterfaceC182400o8;
import X.InterfaceC435701nt;
import X.InterfaceC436401o0;
import androidx.compose.foundation.gestures.ScrollableElement;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class e2 {
    public static final C02ZS LIZ = new C02ZS();
    public static final C424101m1 LIZIZ = new InterfaceC179900nj() { // from class: X.01m1
        @Override // X.InterfaceC179900nj
        public final float LIZIZ(float f) {
            return f;
        }
    };
    public static final C02ZT LIZJ = new C02C4() { // from class: X.02ZT
        @Override // X.C02C4
        public final float LJJL() {
            return 1.0f;
        }

        public final <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
            return (R) 03SN.LIZ(this, r, function2);
        }

        public final <E extends CoroutineContext.Element> E get(03MR<E> r2) {
            return (E) 03SN.LIZIZ(this, r2);
        }

        public final 03MR getKey() {
            return C02C4.LLILLL;
        }

        public final CoroutineContext minusKey(03MR<?> r2) {
            return 03SN.LIZJ(this, r2);
        }

        public final CoroutineContext plus(CoroutineContext coroutineContext) {
            return 03SN.LIZLLL(this, coroutineContext);
        }
    };
    public static final C029A LIZLLL = new InterfaceC436401o0() { // from class: X.029A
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

    /* JADX WARN: Removed duplicated region for block: B:16:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object LIZ(X.C183100oF r10, long r11, X.03z4 r13) {
        /*
            r6 = r10
            boolean r0 = r13 instanceof X.C02ZU
            if (r0 == 0) goto L51
            r4 = r13
            X.02ZU r4 = (X.C02ZU) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L13:
            java.lang.Object r3 = r4.LLJJIJIIJIL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L33
            if (r0 != r1) goto L57
            X.099v r9 = r4.LLJJIJI
            X.00oF r6 = r4.LL
            X.042g.LIZIZ(r3)
        L27:
            float r0 = r9.element
            long r0 = r6.LJII(r0)
            X.01J3 r2 = new X.01J3
            r2.<init>(r0)
            return r2
        L33:
            X.042g.LIZIZ(r3)
            X.099v r9 = new X.099v
            r9.<init>()
            X.00gI r0 = X.EnumC133800gI.Default
            X.02qu r5 = new X.02qu
            r10 = 0
            r7 = r11
            r5.<init>(r6, r7, r9, r10)
            r4.LL = r6
            r4.LLJJIJI = r9
            r4.LLJJIJIL = r1
            java.lang.Object r0 = r6.LJFF(r0, r5, r4)
            if (r0 != r2) goto L27
            return r2
        L51:
            X.02ZU r4 = new X.02ZU
            r4.<init>(r13)
            goto L13
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: k0.e2.LIZ(X.00oF, long, X.03z4):java.lang.Object");
    }

    public static C00AG LIZIZ(C00AG c00ag, InterfaceC182400o8 interfaceC182400o8, EnumC183000oE enumC183000oE, boolean z, boolean z2, InterfaceC180100nl interfaceC180100nl, InterfaceC435701nt interfaceC435701nt, int i) {
        InterfaceC435701nt interfaceC435701nt2 = interfaceC435701nt;
        InterfaceC180100nl interfaceC180100nl2 = interfaceC180100nl;
        boolean z3 = z2;
        boolean z4 = z;
        if ((i & 4) != 0) {
            z4 = true;
        }
        if ((i & 8) != 0) {
            z3 = false;
        }
        if ((i & 16) != 0) {
            interfaceC180100nl2 = null;
        }
        if ((i & 32) != 0) {
            interfaceC435701nt2 = null;
        }
        return c00ag.LJIIJJI(new ScrollableElement(null, interfaceC180100nl2, enumC183000oE, interfaceC182400o8, interfaceC435701nt2, z4, z3));
    }
}
