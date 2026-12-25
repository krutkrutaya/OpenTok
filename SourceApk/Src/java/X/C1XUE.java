package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.1XuE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XuE extends 02zD implements Function1<1FQ0, Boolean> {
    public final /* synthetic */ 06XC LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XuE(06XC r2) {
        super(1);
        this.LL = r2;
    }

    public final boolean LIZ(1FQ0 r5) {
        if (!(this.LL.LIZJ() instanceof 0OUK) || (this.LL.LIZJ() instanceof 0OUL) || !(r5 instanceof 1FPw)) {
            return false;
        }
        0LNZ r2 = this.LL.LJIILJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkIsTotalFinish start tag:");
        sbLIZ.append(r5.LIZ);
        r2.LIZ(02y4.LIZIZ(sbLIZ));
        05Kr r22 = new 05Kr();
        r22.element = true;
        this.LL.LJIIIIZZ(new 0QRo(this, r22), false);
        return r22.element;
    }

    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return Boolean.valueOf(LIZ((1FQ0) obj));
    }
}
