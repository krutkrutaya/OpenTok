package X;

import android.content.Context;
import java.util.HashMap;

/* renamed from: X.01lY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C421201lY extends AbstractC172200mU implements InterfaceC128400fQ {
    public InterfaceC128300fP LJII;

    public C421201lY(Context context) {
        super(context);
    }

    @Override // X.InterfaceC128400fQ
    public final void LIZJ() {
        this.LIZ.LIZIZ(this.LJ, this.LIZJ.LIZIZ);
    }

    @Override // X.AbstractC172200mU
    public final boolean LJ(Object... objArr) {
        C128200fO c128200fO = this.LIZIZ.LLZLLIL;
        if (c128200fO == null) {
            return false;
        }
        InterfaceC128300fP interfaceC128300fPLIZ = c128200fO.LIZ(this.LJ);
        this.LJII = interfaceC128300fPLIZ;
        if (interfaceC128300fPLIZ != null) {
            interfaceC128300fPLIZ.LIZIZ(this);
            return false;
        }
        String str = this.LJ;
        C405001iw c405001iw = new C405001iw();
        if (((HashMap) c128200fO.LIZ).containsKey(str) && ((HashMap) c128200fO.LIZ).get(str) != null) {
            return false;
        }
        ((HashMap) c128200fO.LIZ).put(str, c405001iw);
        return false;
    }
}
