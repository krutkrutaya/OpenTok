package X;

import ae.j;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* renamed from: X.1TER, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TER extends j<C1TEO, 1bJi, C298531Ojz, 0tm9> implements 0NAY, C1TEO {
    public static final int LLJLLL = 8;
    public final C329711SgD LLJLIL;
    public final Function0<C298531Ojz> LLJLILLLLZIIL;
    public final Function0<0tm9> LLJLL;
    public C1TEQ LLJLLIL;

    public C1TER(0JGm r3, C329711SgD c329711SgD) {
        super(r3);
        this.LLJLIL = c329711SgD;
        this.LLJLILLLLZIIL = AFwS172S0000000_40_I1.get$arr$(302);
        this.LLJLL = new AwS530S0100000_40_I1(this, 976);
    }

    public Function0<0tm9> E3() {
        return this.LLJLL;
    }

    @Override // X.C1TEO
    public void LIZJ() {
        t4(AFwS232S0000000_40_I1.get$arr$(309));
    }

    @Override // X.C1TEO
    public void az0() {
        t4(AFwS232S0000000_40_I1.get$arr$(308));
    }

    public C329711SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.C1TEO
    public void hr0() {
        t4(AFwS232S0000000_40_I1.get$arr$(310));
    }

    public final void k3() {
        C1TEQ c1teq = this.LLJLLIL;
        if (c1teq != null) {
            c1teq.LIZJ();
        }
    }

    @Override // X.C1TEO
    public void ul1(C1TEQ c1teq) {
        this.LLJLLIL = c1teq;
    }

    public Function0<C298531Ojz> v3() {
        return this.LLJLILLLLZIIL;
    }
}
