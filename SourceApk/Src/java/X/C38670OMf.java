package X;

import android.os.Bundle;
import com.google.firebase.analytics.FirebaseAnalytics;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0OMf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C38670OMf extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ 0BIL LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Bundle LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38670OMf(0BIL r2, String str, Bundle bundle) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = bundle;
    }

    public final Object invoke() {
        FirebaseAnalytics firebaseAnalytics = this.LL.LIZ;
        String str = this.LLJJIJI;
        Bundle bundle = this.LLJJIJIIJIL;
        03Iq r6 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bZtQZRElSwVrkXl8Q+gfSDKB5vNaXndutmOfsjO401wo021qmcqTQ9sIPYg/EnqWLBpm2HEAPYQ9t2vRId3OIeYizW5w0XA8tEiNs8Q==", (String[]) null);
        03OO r7 = new 03OO();
        Object[] objArr = {str, bundle};
        03OU r14 = new 03OU(false, "(Ljava/lang/String;Landroid/os/Bundle;)V", r6);
        03Of r1 = r7.LIZIZ(11034, "com/google/firebase/analytics/FirebaseAnalytics", "logEvent", firebaseAnalytics, objArr, "void", r14);
        if (r1.LIZ) {
            r7.LIZ(11034, "com/google/firebase/analytics/FirebaseAnalytics", "logEvent", (Object) null, objArr, firebaseAnalytics, r14, false);
        } else {
            Object[] objArr2 = r1.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                if (obj != null) {
                    firebaseAnalytics = (FirebaseAnalytics) obj;
                }
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    str = (String) obj2;
                }
                Object obj3 = objArr2[2];
                if (obj3 != null) {
                    bundle = (Bundle) obj3;
                }
            }
            0BIT r12 = firebaseAnalytics.LIZ;
            r12.getClass();
            r12.LIZIZ(new 1bXo(r12, (String) null, str, bundle, false));
            r7.LIZ(11034, "com/google/firebase/analytics/FirebaseAnalytics", "logEvent", (Object) null, objArr, firebaseAnalytics, r14, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
