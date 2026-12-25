package X;

import com.google.firebase.messaging.FirebaseMessaging;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HQe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C35410HQe extends 02zD implements Function0<08VD<Unit>> {
    public final /* synthetic */ boolean LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35410HQe(boolean z) {
        super(0);
        this.LL = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object[]] */
    public final Object invoke() {
        FirebaseMessaging firebaseMessaging;
        synchronized (FirebaseMessaging.class) {
            firebaseMessaging = FirebaseMessaging.getInstance(C35460HQj.LIZIZ());
        }
        boolean zBooleanValue = this.LL;
        03Iq r4 = new 03Iq("dzBzEgAjS8/YVFkiQFyQdp1HqHmhUw2mMY/0359FB66bat8LW1FBwVfwXl8Q+gfSmZi82empATVd5Fb/TOgteq/TJYQ+192fYcEnhpv6sNufAHRlcURd9sCRtJ8qVadTCA267xgHdA4PjMS2lw==", (String[]) null);
        03OO r5 = new 03OO();
        Object[] objArr = {Boolean.valueOf(zBooleanValue)};
        03OU r12 = new 03OU(false, "(Z)V", r4);
        03Of r1 = r5.LIZIZ(11038, "com/google/firebase/messaging/FirebaseMessaging", "setDeliveryMetricsExportToBigQuery", firebaseMessaging, objArr, "void", r12);
        if (r1.LIZ) {
            r5.LIZ(11038, "com/google/firebase/messaging/FirebaseMessaging", "setDeliveryMetricsExportToBigQuery", (Object) null, objArr, firebaseMessaging, r12, false);
        } else {
            ?? r13 = r1.LIZJ;
            if (r13 != 0) {
                ?? r0 = r13[0];
                if (r0 != 0) {
                    firebaseMessaging = r0;
                }
                ?? r02 = r13[1];
                if (r02 != 0) {
                    zBooleanValue = ((Boolean) r02).booleanValue();
                }
            }
            firebaseMessaging.getClass();
            C35460HQj c35460HQjLIZIZ = C35460HQj.LIZIZ();
            c35460HQjLIZIZ.LIZ();
            03Ak.LIZJ(0, c35460HQjLIZIZ.LIZ, "com.google.firebase.messaging").edit().putBoolean("export_to_big_query", zBooleanValue).apply();
            r5.LIZ(11038, "com/google/firebase/messaging/FirebaseMessaging", "setDeliveryMetricsExportToBigQuery", (Object) null, objArr, firebaseMessaging, r12, true);
        }
        return 08VA.LIZ(Unit.LIZ);
    }
}
