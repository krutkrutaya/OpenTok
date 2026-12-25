package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Y5a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C241031Y5a extends 03Js implements Function2<C1Y5X, Boolean, Unit> {
    public C241031Y5a(C1Y5O c1y5o) {
        super(2, c1y5o, C1Y5O.class, "postFrame", "postFrame(Lcom/ss/android/ugc/feed/platform/detect/data/ViewBasicInfo;Z)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        C1Y5X c1y5x = (C1Y5X) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((02zp) this).receiver.getClass();
        if (c1y5x != null) {
            C241191Y5q c241191Y5q = new C241191Y5q(System.currentTimeMillis(), zBooleanValue);
            C241141Y5l c241141Y5l = new C241141Y5l();
            c241141Y5l.LIZIZ = c241191Y5q;
            c241141Y5l.LIZ = c1y5x;
            c241141Y5l.LIZJ = null;
            C1Y5O.LIZ.getClass();
            C241041Y5b c241041Y5b = (C241041Y5b) C1Y5O.LJ.getValue();
            c241041Y5b.getClass();
            00fM.LJJLJ((Handler) c241041Y5b.LIZJ.getValue(), new RunnableC241131Y5k(c241041Y5b, c241141Y5l));
        }
        return Unit.LIZ;
    }
}
