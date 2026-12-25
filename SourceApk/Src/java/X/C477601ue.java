package X;

import androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.01ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C477601ue implements InterfaceC182400o8 {
    public static final C446501pd LJJ = C240200xS.LIZ(new C646402gm(), new C646302gl());
    public boolean LIZ;
    public C478001ui LIZIZ;
    public final AnonymousClass0191 LIZJ;
    public final C01X7<C478001ui> LIZLLL = C0271009z.LJFF(C2791018x.LIZ, C01XA.LIZ);
    public final C019C LJ = new C019C();
    public final C01X7 LJFF;
    public final C01X7 LJI;
    public InterfaceC243200xw LJII;
    public final C646602go LJIIIIZZ;
    public final C642402g8 LJIIIZ;
    public final C016Q LJIIJ;
    public final boolean LJIIJJI;
    public final C2726016k LJIIL;
    public final C424001m0 LJIILIIL;
    public float LJIILJJIL;
    public int LJIILL;
    public final Map<Integer, InterfaceC2725016j> LJIILLIIL;
    public final C02A9 LJIIZILJ;
    public final C471501tf LJIJ;
    public final LazyLayoutItemAnimator<C477001uY> LJIJI;
    public final C01X7<Unit> LJIJJ;
    public final C01X7<Unit> LJIJJLI;
    public final C2729016n LJIL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.02go] */
    public C477601ue(int[] iArr, int[] iArr2) {
        this.LIZJ = new AnonymousClass0191(iArr, iArr2, new C744802we(this));
        Boolean bool = Boolean.FALSE;
        this.LJFF = C0271009z.LJI(bool);
        this.LJI = C0271009z.LJI(bool);
        this.LJIIIIZZ = new InterfaceC539302Az() { // from class: X.02go
            @Override // X.InterfaceC539302Az
            public final void LJ(C540002Bg c540002Bg) {
                this.LIZIZ.LJII = c540002Bg;
            }

            @Override // X.C00AG
            public final Object LJIIIIZZ(Object obj, Function2 function2) {
                return function2.invoke(obj, this);
            }

            @Override // X.C00AG
            public final /* synthetic */ C00AG LJIIJJI(C00AG c00ag) {
                return C2676014m.LIZ(this, c00ag);
            }

            @Override // X.C00AG
            public final /* synthetic */ boolean LJIIZILJ(Function1 function1) {
                return C2677014n.LIZ(this, function1);
            }
        };
        this.LJIIIZ = new C642402g8();
        this.LJIIJ = new C016Q();
        this.LJIIJJI = true;
        this.LJIIL = new C2726016k(null, null);
        this.LJIILIIL = new C424001m0(new C646902gr(this));
        this.LJIILL = -1;
        this.LJIILLIIL = new LinkedHashMap();
        this.LJIIZILJ = new C02A9();
        this.LJIJ = new C471501tf();
        this.LJIJI = new LazyLayoutItemAnimator<>();
        this.LJIJJ = C016P.LIZ();
        this.LJIJJLI = C016P.LIZ();
        this.LJIL = new C2729016n();
    }

    public static Object LJIIIIZZ(C477601ue c477601ue, int i, 03z4 r5) {
        c477601ue.getClass();
        Object objLIZLLL = c477601ue.LIZLLL(EnumC133800gI.Default, new C722102sz(c477601ue, i, 0, null), r5);
        return objLIZLLL != 042Q.LJFF() ? Unit.LIZ : objLIZLLL;
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZ() {
        return this.LJIILIIL.LIZ();
    }

    @Override // X.InterfaceC182400o8
    public final boolean LIZIZ() {
        return ((Boolean) this.LJI.getValue()).booleanValue();
    }

    @Override // X.InterfaceC182400o8
    public final float LIZJ(float f) {
        return this.LJIILIIL.LIZJ(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    @Override // X.InterfaceC182400o8
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.EnumC133800gI r7, kotlin.jvm.functions.Function2<? super X.InterfaceC179900nj, ? super X.03z4<? super kotlin.Unit>, ? extends java.lang.Object> r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.C646502gn
            if (r0 == 0) goto L59
            r5 = r9
            X.02gn r5 = (X.C646502gn) r5
            int r2 = r5.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L59
            int r2 = r2 - r1
            r5.LLJJJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJJIL
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 == r1) goto L28
            if (r0 != r2) goto L5f
            X.042g.LIZIZ(r4)
        L25:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L28:
            kotlin.jvm.functions.Function2 r8 = r5.LLJJIJIIJIL
            X.00gI r7 = r5.LLJJIJI
            X.01ue r0 = r5.LL
            X.042g.LIZIZ(r4)
            goto L47
        L32:
            X.042g.LIZIZ(r4)
            X.02g8 r0 = r6.LJIIIZ
            r5.LL = r6
            r5.LLJJIJI = r7
            r5.LLJJIJIIJIL = r8
            r5.LLJJJIL = r1
            java.lang.Object r0 = r0.LJIJJLI(r5)
            if (r0 != r3) goto L46
            return r3
        L46:
            r0 = r6
        L47:
            X.01m0 r1 = r0.LJIILIIL
            r0 = 0
            r5.LL = r0
            r5.LLJJIJI = r0
            r5.LLJJIJIIJIL = r0
            r5.LLJJJIL = r2
            java.lang.Object r0 = r1.LIZLLL(r7, r8, r5)
            if (r0 != r3) goto L25
            return r3
        L59:
            X.02gn r5 = new X.02gn
            r5.<init>(r6, r9)
            goto L12
        L5f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C477601ue.LIZLLL(X.00gI, kotlin.jvm.functions.Function2, X.03z4):java.lang.Object");
    }

    @Override // X.InterfaceC182400o8
    public final boolean LJ() {
        return ((Boolean) this.LJFF.getValue()).booleanValue();
    }

    public final void LJFF(C478001ui c478001ui, boolean z, boolean z2) {
        Object obj;
        if (!z && this.LIZ) {
            this.LIZIZ = c478001ui;
            return;
        }
        boolean z3 = true;
        if (z) {
            this.LIZ = true;
        }
        this.LJIILJJIL -= c478001ui.LIZJ;
        ((C561702Jp) this.LIZLLL).setValue(c478001ui);
        if (z2) {
            AnonymousClass0191 anonymousClass0191 = this.LIZJ;
            int[] iArr = c478001ui.LIZIZ;
            anonymousClass0191.LIZLLL = iArr;
            ((C561402Jm) anonymousClass0191.LJ).LJII(AnonymousClass0191.LIZIZ(anonymousClass0191.LIZIZ, iArr));
        } else {
            AnonymousClass0191 anonymousClass01912 = this.LIZJ;
            anonymousClass01912.getClass();
            int iLIZ = AnonymousClass0191.LIZ(c478001ui.LIZ);
            List<C477001uY> list = c478001ui.LJIIL;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = ListProtector.get(list, i);
                if (((C477001uY) obj).LIZ == iLIZ) {
                    break;
                } else {
                    i++;
                }
            }
            C477001uY c477001uY = (C477001uY) obj;
            anonymousClass01912.LJI = c477001uY != null ? c477001uY.LIZIZ : null;
            anonymousClass01912.LJII.LJIIIIZZ(iLIZ);
            if (anonymousClass01912.LJFF || c478001ui.LJIIJJI > 0) {
                anonymousClass01912.LJFF = true;
                AbstractC253800ze abstractC253800zeLIZ = C253700zd.LIZ();
                Function1<Object, Unit> function1LJ = abstractC253800zeLIZ != null ? abstractC253800zeLIZ.LJ() : null;
                AbstractC253800ze abstractC253800zeLIZIZ = C253700zd.LIZIZ(abstractC253800zeLIZ);
                try {
                    int[] iArr2 = c478001ui.LIZ;
                    int[] iArr3 = c478001ui.LIZIZ;
                    anonymousClass01912.LIZIZ = iArr2;
                    ((C561402Jm) anonymousClass01912.LIZJ).LJII(AnonymousClass0191.LIZ(iArr2));
                    anonymousClass01912.LIZLLL = iArr3;
                    ((C561402Jm) anonymousClass01912.LJ).LJII(AnonymousClass0191.LIZIZ(iArr2, iArr3));
                } finally {
                    C253700zd.LJ(abstractC253800zeLIZ, abstractC253800zeLIZIZ, function1LJ);
                }
            }
            List<C477001uY> list2 = c478001ui.LJIIL;
            if (this.LJIILL != -1 && (!list2.isEmpty())) {
                int index = ((AnonymousClass0192) 03SI.LJJL(list2)).getIndex();
                int index2 = ((AnonymousClass0192) 03SI.LJJLIIJ(list2)).getIndex();
                int i2 = this.LJIILL;
                if (index > i2 || i2 > index2) {
                    this.LJIILL = -1;
                    Iterator it = ((LinkedHashMap) this.LJIILLIIL).values().iterator();
                    while (it.hasNext()) {
                        ((InterfaceC2725016j) it.next()).cancel();
                    }
                    ((LinkedHashMap) this.LJIILLIIL).clear();
                }
            }
        }
        if (c478001ui.LIZ[0] == 0 && c478001ui.LIZIZ[0] <= 0) {
            z3 = false;
        }
        ((C561702Jp) this.LJI).setValue(Boolean.valueOf(z3));
        ((C561702Jp) this.LJFF).setValue(Boolean.valueOf(c478001ui.LJFF));
        if (z) {
            this.LJIL.LIZ(c478001ui.LJ, c478001ui.LJIIJ, c478001ui.LJIJI);
        }
    }

    public final C019F LJI() {
        return (C019F) ((C561702Jp) this.LIZLLL).getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00bb  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII(float r13, X.C478001ui r14) {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C477601ue.LJII(float, X.01ui):void");
    }
}
