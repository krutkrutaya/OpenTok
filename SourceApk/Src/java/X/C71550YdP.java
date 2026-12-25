package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YdP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71550YdP extends 02zD implements Function0<Unit> {
    public C71550YdP() {
        super(0);
    }

    public final Object invoke() {
        Runnable runnable;
        if (07g2.LJFF != null) {
            synchronized (07g2.class) {
                runnable = 07g2.LJFF;
                07g2.LJFF = null;
            }
            if (runnable != null) {
                runnable.run();
            }
        }
        return Unit.LIZ;
    }
}
