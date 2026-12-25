package X;

import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.lynx.tasm.LynxViewClient;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JsV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C207351JsV extends 0C5v {
    public final int LLJJIJI;
    public final C207271JsN LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final WeakReference<InteractionLynxContainerLayout> LLJJJ;
    public final AtomicBoolean LLJJJIL = new AtomicBoolean(false);

    public C207351JsV(InteractionLynxContainerLayout interactionLynxContainerLayout, int i, C207271JsN c207271JsN, boolean z) {
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = c207271JsN;
        this.LLJJIJIL = z;
        this.LLJJJ = new WeakReference<>(interactionLynxContainerLayout);
    }

    public final void LJJIJLIJ(0Cgm r3) {
        0Cgo r32;
        if (r3.getType() == 0BmV.LYNX && (r3 instanceof 0Cgo) && (r32 = (0Cgo) r3) != null) {
            r32.LJIIIZ(new LynxViewClient() { // from class: X.1JsU
                public final void LJIIJ() {
                    C207351JsV c207351JsV = this.LL;
                    if (c207351JsV.LLJJIJIL) {
                        0IeW.LIZIZ(new ARunnableS85S0100000_36_I1(c207351JsV, 49));
                    }
                }

                public final void LJJIJ(String str, Map map, Map map2) {
                    long jLongValue;
                    Number number;
                    Map map3;
                    if (Intrinsics.LJI(str, "score_bar_fmp") && this.LL.LLJJJIL.compareAndSet(false, true)) {
                        this.LL.getClass();
                        Long l = (Long) ((HashMap) map2).get("draw_end");
                        if (l != null) {
                            jLongValue = l.longValue();
                        } else {
                            Object obj = null;
                            Object obj2 = map != null ? map.get("setup_timing") : null;
                            if ((obj2 instanceof Map) && (map3 = (Map) obj2) != null) {
                                obj = map3.get("draw_end");
                            }
                            jLongValue = (!(obj instanceof Number) || (number = (Number) obj) == null) ? 0L : number.longValue();
                        }
                        0IeW.LIZIZ(new ARunnableS14S0100100_36_I1(jLongValue, this.LL, 1));
                    }
                }
            });
        }
    }
}
