package X;

import android.os.BaseBundle;
import android.os.Bundle;

/* renamed from: X.1PgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C229781PgA implements 0K5B {
    public final /* synthetic */ 0HKB LIZ;
    public final /* synthetic */ Bundle LIZIZ;

    public /* synthetic */ C229781PgA(0HKB r1, Bundle bundle) {
        this.LIZ = r1;
        this.LIZIZ = bundle;
    }

    public final Object LIZ(0Bbj r5) {
        BaseBundle baseBundle;
        0HKB r3 = this.LIZ;
        Bundle bundle = this.LIZIZ;
        r3.getClass();
        return (r5.LJIILL() && (baseBundle = (BaseBundle) r5.LJIIJJI()) != null && baseBundle.containsKey("google.messenger")) ? r3.LIZ(bundle).LJIIZILJ(0HKB.LJIIIZ, new 0Hor() { // from class: X.1PgB
            public final 0Bbk LIZ(Object obj) {
                BaseBundle baseBundle2 = (BaseBundle) obj;
                int i = 0HKB.LJII;
                return (baseBundle2 == null || !baseBundle2.containsKey("google.messenger")) ? 0HBR.LJ(baseBundle2) : 0HBR.LJ((Object) null);
            }
        }) : r5;
    }
}
