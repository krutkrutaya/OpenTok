package X;

import android.content.Context;

/* renamed from: X.0BxR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C87170BxR implements InterfaceC87110BxL {
    @Override // X.InterfaceC87110BxL
    public final boolean LIZ() {
        return true;
    }

    @Override // X.InterfaceC87110BxL
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC87110BxL
    public final boolean LIZJ() {
        return false;
    }

    @Override // X.InterfaceC87110BxL
    public final Context getApplicationContext() {
        return 03f8.LIZIZ.getApplicationContext();
    }

    @Override // X.InterfaceC87110BxL
    public final String getSecUid() {
        return C85040Bu0.LIZ().LIZLLL();
    }

    @Override // X.InterfaceC87110BxL
    public final String getToken() {
        return 0HTX.LIZ();
    }

    @Override // X.InterfaceC87110BxL
    public final long getUid() {
        long jLJII = C85040Bu0.LIZ().LJII();
        if (jLJII <= 0) {
            InterfaceC86580BwU interfaceC86580BwULIZLLL = C85040Bu0.LIZLLL();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getUid uid invalid: ");
            sbLIZ.append(C85040Bu0.LIZ().LJI());
            sbLIZ.append(", ");
            sbLIZ.append(C85040Bu0.LIZ().LJIIJ());
            interfaceC86580BwULIZLLL.e("SDKRuntimeStateBridge", C753602y4.LIZIZ(sbLIZ));
        }
        return jLJII;
    }

    @Override // X.InterfaceC87110BxL
    public final boolean isAppBackground() {
        return 03C4.LJI();
    }
}
