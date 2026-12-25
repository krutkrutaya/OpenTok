package X;

import java.util.Collections;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C288341aMx extends 02zD implements Function0<Unit> {
    public C288341aMx() {
        super(0);
    }

    public final Object invoke() {
        Set set = 07wj.LIZ;
        if (((Boolean) 07wt.LIZ.getValue()).booleanValue() && 07wj.LIZ()) {
            if (!07wj.LJI) {
                07wj.LJI = true;
                List listSingletonList = Collections.singletonList("com.bytedance.otis.optimise.system.render.rt.RtFrontOfQueueHandler");
                0qBT.LIZ.getClass();
                C288271aMq.LJIIIIZZ(new C288381aN1("feed_rt_end_callback_rule", 0qBT.LIZ(listSingletonList, true)));
            }
            C288271aMq.LJIIIZ("feed_rt_end_callback", 07wj.LIZIZ, 07wj.LIZJ);
        }
        return Unit.LIZ;
    }
}
