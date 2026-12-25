package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66660Kfd extends 02zD implements Function1<C62550KXq, Unit> {
    public C66660Kfd() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C62550KXq c62550KXq = (C62550KXq) obj;
        if (c62550KXq.LJFF <= 0) {
            c62550KXq.LJFF = SystemClock.uptimeMillis();
        }
        return Unit.LIZ;
    }
}
