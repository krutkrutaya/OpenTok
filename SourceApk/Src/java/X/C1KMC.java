package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KMC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KMC implements C1KOY {
    public final /* synthetic */ C1KMB<Object> LL;
    public final /* synthetic */ Function2<Object, Function1<Object, Unit>, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C1KMC(C1KMB<Object> c1kmb, Function2<Object, ? super Function1<Object, Unit>, Unit> function2) {
        this.LL = c1kmb;
        this.LLJJIJI = function2;
    }

    @Override // X.C1KOY
    public final void LIZ(C1KM7 c1km7) {
        String str;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(", fail, error=");
        sbLIZ.append(c1km7.LIZIZ.LIZ);
        sbLIZ.append(", throwable=");
        sbLIZ.append(c1km7.LIZIZ.LIZIZ);
        0Pnz.LIZLLL(7, 02y4.LIZIZ(sbLIZ), (String) null);
        if (!this.LL.isDisposed()) {
            0H7a.LJJLIIIJL(new C1KM9(this.LL, c1km7));
            return;
        }
        C1KOZ c1koz = c1km7.LIZIZ;
        if (c1koz == null || (str = c1koz.LIZJ) == null || str.length() == 0) {
            return;
        }
        0H7a.LJJLIIIJL(new C1KMH(c1koz));
    }

    @Override // X.C1KOY
    public final void LIZIZ(C1KME c1kme) {
        Object objInvoke;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LL.LLJJIJI);
        sbLIZ.append(", onSuccess, value = ");
        sbLIZ.append(c1kme);
        0Pnz.LIZLLL(6, 02y4.LIZIZ(sbLIZ), this.LL.LL);
        if (this.LL.isDisposed()) {
            return;
        }
        String str = c1kme.LIZ;
        Function2<Object, Function1<Object, Unit>, Unit> function2 = this.LLJJIJI;
        if (function2 == null) {
            Function2<? super String, ? super C1KL7, ? extends Object> function22 = this.LL.LLJJJIL;
            Object objInvoke2 = function22 != null ? function22.invoke(str, c1kme.LIZJ) : null;
            C1KMB<Object> c1kmb = this.LL;
            0H7a.LJJLIIIJL(new C1KMA(objInvoke2, c1kmb.LLJJIJIIJIL, c1kmb));
            return;
        }
        C1KMB<Object> c1kmb2 = this.LL;
        Function2<? super String, ? super C1KL7, ? extends Object> function23 = c1kmb2.LLJJJIL;
        if (function23 == null || (objInvoke = function23.invoke(str, c1kme.LIZJ)) == null) {
            0H7a.LJJLIIIJL(new C1KMA(null, c1kmb2.LLJJIJIIJIL, this.LL));
        } else {
            function2.invoke(objInvoke, new C1KMD(this, c1kmb2));
        }
    }
}
