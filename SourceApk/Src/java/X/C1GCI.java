package X;

import Y.ARunnableS39S0300000_34_I1;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1GCI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GCI extends C1G45 {
    public final String LJFF;
    public final boolean LJI;
    public final Function0<String> LJII;
    public final C1GK5 LJIIIIZZ;
    public final boolean LJIIIZ;
    public final C1GCH LJIIJ;

    public C1GCI(String str, boolean z, Function0 function0, C1GK5 c1gk5, boolean z2, C1GCH c1gch) {
        super(null);
        this.LJFF = str;
        this.LJI = z;
        this.LJII = function0;
        this.LJIIIIZZ = c1gk5;
        this.LJIIIZ = z2;
        this.LJIIJ = c1gch;
    }

    @Override // X.C1G83
    public final void LJIIIIZZ(C02LM c02lm, InterfaceC247411G5v interfaceC247411G5v, String str) {
        c02lm.runOnUiThread(new ARunnableS39S0300000_34_I1(this, interfaceC247411G5v, c02lm, 12));
    }

    @Override // X.C1G83
    public final String LJIIIZ() {
        return "OPEN_CA_ACCOUNT_NEED_SYNC";
    }
}
