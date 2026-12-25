package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutStoredUserAddress;

/* renamed from: X.107v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24166107v {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static C24174108d LIZ(C107V c107v) throws 09uT {
        int i = C24180108j.LIZ[c107v.LIZ.ordinal()];
        if (i == 1) {
            return new C24174108d(EnumC24159107o.PAGE_BUSY);
        }
        if (i == 2) {
            return new C24174108d(EnumC24159107o.MISSING_ADDRESS);
        }
        if (i == 3) {
            return new C24174108d(c107v.LIZIZ == null ? EnumC24159107o.MISSING_ADDRESS : EnumC24159107o.PAGE_BUSY);
        }
        throw new 09uT();
    }

    public static CheckoutStoredUserAddress LIZIZ(C107V c107v) {
        if (c107v.LIZ == EnumC24181108k.READY) {
            return c107v.LIZIZ;
        }
        return null;
    }
}
