package X;

import android.os.Handler;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0PjT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71030PjT extends 02zD implements Function1<Boolean, Unit> {
    public C71030PjT() {
        super(1);
    }

    public final Object invoke(Object obj) {
        0OB0 r0 = 0OB0.LIZ;
        00fM.LJJLJ(0OB0.LIZIZ, new Runnable() { // from class: X.0PhM
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommentTranslationMultiTranslationManager@3db9.finishOngoingTranslation$1");
                try {
                    0OB0.LJFF = null;
                    0OB0 r02 = 0OB0.LIZ;
                    Handler handler = 0OB0.LIZIZ;
                    0OB3 r2 = 0OB0.LJI;
                    handler.removeCallbacks(r2);
                    00fM.LJJZZI(50L, handler, r2);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.finishOngoingTranslation$1");
                }
                02xm.LIZIZ("CommentTranslationMultiTranslationManager@3db9.finishOngoingTranslation$1");
            }
        });
        return Unit.LIZ;
    }
}
