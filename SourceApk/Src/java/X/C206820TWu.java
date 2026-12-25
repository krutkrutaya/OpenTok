package X;

import com.bytedance.android.livesdk.livesetting.linkmic.MGAudienceAutoAcceptOptimizeSetting;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206820TWu {
    public static void LIZ(long j, Function1 function1) {
        if (LIZIZ() && j > 0) {
            C206810TWt c206810TWt = C206810TWt.LJIIIIZZ;
            if (c206810TWt == null || c206810TWt.LIZ != j) {
                C206810TWt.LJIIIZ.add(new 0XmR(j, function1));
            } else {
                function1.invoke(c206810TWt);
            }
        }
    }

    public static boolean LIZIZ() {
        return MGAudienceAutoAcceptOptimizeSetting.INSTANCE.enable();
    }

    public static boolean LIZJ() {
        0Tdc r0;
        C206810TWt c206810TWt = C206810TWt.LJIIIIZZ;
        return (c206810TWt == null || (r0 = c206810TWt.LIZIZ) == null || !r0.LIZJ()) ? false : true;
    }
}
