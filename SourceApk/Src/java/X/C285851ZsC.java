package X;

import kotlin.jvm.internal.AwS110S0201000_43_I1;
import kotlin.jvm.internal.AwS225S0300000_43_I1;
import kotlin.jvm.internal.AwS81S0210000_43_I1;

/* renamed from: X.1ZsC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C285851ZsC implements C1Xp1 {
    public final int LIZ;
    public boolean LIZIZ;
    public final /* synthetic */ 0LNO LIZJ;

    public C285851ZsC(0LNO r2) {
        this.LIZJ = r2;
        this.LIZ = r2.LJ;
    }

    @Override // X.C1Xp1
    public final void LIZ(Object obj, C1XuH c1XuH) {
        0LNR r2 = this.LIZJ.LIZ;
        r2.LIZLLL.LJFF(new AwS225S0300000_43_I1(this, obj, c1XuH, 0));
    }

    @Override // X.C1Xp1
    public final void LIZIZ(Object obj) {
        if (this.LIZIZ) {
            return;
        }
        this.LIZIZ = true;
        this.LIZJ.LIZLLL().LIZIZ(obj);
    }

    @Override // X.C1Xp1
    public final void LIZJ(Object obj, boolean z) {
        0LNR r2 = this.LIZJ.LIZ;
        r2.LIZLLL.LJFF(new AwS81S0210000_43_I1(this, obj, z, 0));
    }

    @Override // X.C1Xp1
    public final int LIZLLL() {
        return this.LIZ;
    }

    @Override // X.C1Xp1
    public final void LJ(int i, Throwable th) {
        0LNR r2 = this.LIZJ.LIZ;
        r2.LIZLLL.LJFF(new AwS110S0201000_43_I1(this, th, i, 0));
    }
}
