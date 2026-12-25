package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import q2.j1;

/* renamed from: X.02Cm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C543202Cm extends C01XG implements InterfaceC459201rg, InterfaceC288801Cq, InterfaceC457401rO {
    public static final /* synthetic */ int LLLF = 0;
    public final Function2<Object, ? super C01J3, Unit> LLJLL;
    public final Function1<C288301Cl, InterfaceC288801Cq> LLJLLIL;
    public final C288501Cn LLJLLL;
    public C543202Cm LLJZ;
    public InterfaceC288801Cq LLJZIJLIL;
    public long LLL;

    public C543202Cm() {
        this(0);
    }

    public C543202Cm(int i) {
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = C288501Cn.LIZ;
        this.LLL = 0L;
    }

    @Override // X.InterfaceC288801Cq
    public final void LJJIJIIJI(C288301Cl c288301Cl) {
        InterfaceC288801Cq interfaceC288801Cq = this.LLJZIJLIL;
        if (interfaceC288801Cq != null) {
            interfaceC288801Cq.LJJIJIIJI(c288301Cl);
            return;
        }
        C543202Cm c543202Cm = this.LLJZ;
        if (c543202Cm != null) {
            c543202Cm.LJJIJIIJI(c288301Cl);
        }
    }

    @Override // X.InterfaceC457401rO
    public final void LJJJJJ(long j) {
        this.LLL = j;
    }

    @Override // X.InterfaceC457401rO
    public final /* synthetic */ void LJJJJZ(j1 j1Var) {
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0034  */
    @Override // X.InterfaceC288801Cq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJILLIZJL(X.C288301Cl r5) {
        /*
            r4 = this;
            X.02Cm r3 = r4.LLJZ
            if (r3 == 0) goto L56
            long r0 = X.C289001Cs.LIZ(r5)
            boolean r1 = X.C288701Cp.LIZ(r3, r0)
            r0 = 1
            if (r1 != r0) goto L56
            r0 = r3
        L10:
            if (r0 == 0) goto L24
            if (r3 != 0) goto L34
            r0.LJZ(r5)
            r0.LJJLIIIJILLIZJL(r5)
            X.01Cq r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L21
            r1.LLIILII(r5)
        L21:
            r4.LLJZ = r0
            return
        L24:
            if (r3 == 0) goto L34
            X.01Cq r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L30
            r1.LJZ(r5)
            r1.LJJLIIIJILLIZJL(r5)
        L30:
            r3.LLIILII(r5)
            goto L21
        L34:
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r0, r3)
            if (r1 != 0) goto L48
            if (r0 == 0) goto L42
            r0.LJZ(r5)
            r0.LJJLIIIJILLIZJL(r5)
        L42:
            if (r3 == 0) goto L21
            r3.LLIILII(r5)
            goto L21
        L48:
            if (r0 == 0) goto L4e
            r0.LJJLIIIJILLIZJL(r5)
            goto L21
        L4e:
            X.01Cq r1 = r4.LLJZIJLIL
            if (r1 == 0) goto L21
            r1.LJJLIIIJILLIZJL(r5)
            goto L21
        L56:
            X.01XG r0 = r4.LL
            boolean r0 = r0.LLJLILLLLZIIL
            if (r0 != 0) goto L60
            r0 = 0
        L5d:
            X.02Cm r0 = (X.C543202Cm) r0
            goto L10
        L60:
            X.03KJ r2 = new X.03KJ
            r2.<init>()
            X.02z9 r1 = new X.02z9
            r0 = 7
            r1.<init>(r2, r4, r5, r0)
            X.C012F.LIZJ(r4, r1)
            java.lang.Object r0 = r2.element
            X.01rg r0 = (X.InterfaceC459201rg) r0
            goto L5d
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C543202Cm.LJJLIIIJILLIZJL(X.01Cl):void");
    }

    @Override // X.InterfaceC288801Cq
    public final void LJJLIIIJLLLLLLLZ(C288301Cl c288301Cl) {
        C759902z5 c759902z5 = new C759902z5(c288301Cl, 76);
        if (c759902z5.invoke(this) == AnonymousClass0129.ContinueTraversal) {
            C012F.LIZJ(this, c759902z5);
        }
    }

    @Override // X.InterfaceC459201rg
    public final Object LJLJJL() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC288801Cq
    public final void LJZ(C288301Cl c288301Cl) {
        InterfaceC288801Cq interfaceC288801Cq = this.LLJZIJLIL;
        if (interfaceC288801Cq != null) {
            interfaceC288801Cq.LJZ(c288301Cl);
            return;
        }
        C543202Cm c543202Cm = this.LLJZ;
        if (c543202Cm != null) {
            c543202Cm.LJZ(c288301Cl);
        }
    }

    @Override // X.InterfaceC288801Cq
    public final void LLIILII(C288301Cl c288301Cl) {
        InterfaceC288801Cq interfaceC288801Cq = this.LLJZIJLIL;
        if (interfaceC288801Cq != null) {
            interfaceC288801Cq.LLIILII(c288301Cl);
        }
        C543202Cm c543202Cm = this.LLJZ;
        if (c543202Cm != null) {
            c543202Cm.LLIILII(c288301Cl);
        }
        this.LLJZ = null;
    }

    @Override // X.InterfaceC288801Cq
    public final boolean LLILIL(C288301Cl c288301Cl) {
        C543202Cm c543202Cm = this.LLJZ;
        if (c543202Cm != null) {
            return c543202Cm.LLILIL(c288301Cl);
        }
        InterfaceC288801Cq interfaceC288801Cq = this.LLJZIJLIL;
        if (interfaceC288801Cq != null) {
            return interfaceC288801Cq.LLILIL(c288301Cl);
        }
        return false;
    }

    @Override // X.C01XG
    public final void LLIZLLLIL() {
        this.LLJZIJLIL = null;
        this.LLJZ = null;
    }
}
