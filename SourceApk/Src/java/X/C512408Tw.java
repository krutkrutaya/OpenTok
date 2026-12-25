package X;

import com.appsflyer.AppsFlyerLib;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C512408Tw extends C02zD implements Function0<C08VD<Unit>> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C512408Tw(boolean z) {
        super(0);
        this.LL = z;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C08VD<Unit> invoke() {
        AppsFlyerLib appsFlyerLib = AppsFlyerLib.getInstance();
        boolean zBooleanValue = this.LL;
        C051903Iq c051903Iq = new C051903Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mNpb2yZtIDa7H5MsJaIgLZsWOxKufaAau+986WbULCmdbvtRrCCJ2ulwJVqaLBQR/TYla/gMnWZ60JZOtzBnB4+zb5bAIJcs=", null);
        C03OO c03oo = new C03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue)};
        C03OU c03ou = new C03OU(false, "(Z)V", c051903Iq);
        C066403Of c066403OfLIZIZ = c03oo.LIZIZ(11030, "com/appsflyer/AppsFlyerLib", "setCollectIMEI", appsFlyerLib, objArr, "void", c03ou);
        if (c066403OfLIZIZ.LIZ) {
            c03oo.LIZ(11030, "com/appsflyer/AppsFlyerLib", "setCollectIMEI", null, objArr, appsFlyerLib, c03ou, false);
        } else {
            Object[] objArr2 = c066403OfLIZIZ.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    appsFlyerLib = (AppsFlyerLib) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    zBooleanValue = ((Boolean) obj2).booleanValue();
                }
            }
            appsFlyerLib.setCollectIMEI(zBooleanValue);
            c03oo.LIZ(11030, "com/appsflyer/AppsFlyerLib", "setCollectIMEI", null, objArr, appsFlyerLib, c03ou, true);
        }
        return C08VA.LIZ(Unit.LIZ);
    }
}
