package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* renamed from: X.1Y5e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241071Y5e {
    public static final /* synthetic */ int LIZJ = 0;
    public final C241141Y5l LIZ;
    public C241161Y5n LIZIZ;

    public C241071Y5e(C241141Y5l c241141Y5l, C241141Y5l c241141Y5l2) {
        this.LIZ = c241141Y5l2;
    }

    public static void LIZ(C1Y5X c1y5x, String str, AwS595S0100000_43_I1 awS595S0100000_43_I1) {
        awS595S0100000_43_I1.invoke(c1y5x, str);
        Iterator it2 = ((ArrayList) c1y5x.LJFF).iterator();
        while (it2.hasNext()) {
            LIZ((C1Y5X) it2.next(), c1y5x.LIZ, awS595S0100000_43_I1);
        }
    }
}
