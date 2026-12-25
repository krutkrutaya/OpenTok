package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0KdS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65310KdS extends 02zD implements Function1<C62550KXq, Unit> {
    public C65310KdS() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C62550KXq c62550KXq = (C62550KXq) obj;
        if (c62550KXq.LIZLLL <= 0) {
            c62550KXq.LIZLLL = SystemClock.uptimeMillis();
        }
        return Unit.LIZ;
    }
}
