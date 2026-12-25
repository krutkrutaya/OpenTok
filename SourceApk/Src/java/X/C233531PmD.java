package X;

import android.content.Context;

/* renamed from: X.1PmD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C233531PmD {
    public static InterfaceC226421Pak LIZ(Context context) {
        C233541PmE c233541PmE;
        synchronized (C233581PmI.class) {
            if (C233581PmI.LIZ == null) {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    context = contextM3;
                }
                C233581PmI.LIZ = new C233541PmE(context);
            }
            c233541PmE = C233581PmI.LIZ;
        }
        return (InterfaceC226421Pak) c233541PmE.LIZ.a();
    }
}
