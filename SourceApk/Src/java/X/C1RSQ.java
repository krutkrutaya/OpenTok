package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$onLowMemory$1", f = "ECLiveVideoReplayPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RsQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsQ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1RsQ(03z4<? super C1RsQ> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C1RsQ(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C1RsQ((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1RsV c1RsV;
        boolean z;
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.onLowMemory$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1RsY.LIZLLL("oom");
        C1RsL c1RsL = 0DS3.LLJJIJIIJIL;
        0DS3 r0 = 0DS3.LL;
        if (C1RsO.LIZ() && !C1RsR.LIZ()) {
            if (c1RsL != null) {
                c1RsV = c1RsL.LIZ;
                z = true;
            } else {
                c1RsV = null;
                z = false;
            }
            0DS3.LJIIJJI(c1RsV, z, "oom");
        }
        0DS3.LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.onLowMemory$1");
        return unit;
    }
}
