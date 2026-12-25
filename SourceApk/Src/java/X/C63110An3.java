package X;

import com.appsflyer.AppsFlyerConsent;
import com.appsflyer.AppsFlyerLib;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0An3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C63110An3 extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ AppsFlyerConsent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C63110An3(AppsFlyerConsent appsFlyerConsent) {
        super(0);
        this.LL = appsFlyerConsent;
    }

    public final Object invoke() {
        AppsFlyerLib appsFlyerLib = AppsFlyerLib.getInstance();
        AppsFlyerConsent appsFlyerConsent = this.LL;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mNpb2yZtIDa7H5MsJaIgLZsWOxKufaAau+986WbULCmdbvtRrCCJ2ulwJVqaLBQR/TYla/gMnWZ60JZOtzBnB4+zb5bAIJcs=", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {appsFlyerConsent};
        03OU r12 = new 03OU(false, "(Lcom/appsflyer/AppsFlyerConsent;)V", r4);
        03Of r1 = r5.LIZIZ(11032, "com/appsflyer/AppsFlyerLib", "setConsentData", appsFlyerLib, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11032, "com/appsflyer/AppsFlyerLib", "setConsentData", (Object) null, objArr, appsFlyerLib, r12, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    appsFlyerLib = (AppsFlyerLib) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    appsFlyerConsent = (AppsFlyerConsent) obj2;
                }
            }
            appsFlyerLib.setConsentData(appsFlyerConsent);
            r5.LIZ(11032, "com/appsflyer/AppsFlyerLib", "setConsentData", (Object) null, objArr, appsFlyerLib, r12, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
