package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.videoreplay.ECLiveVideoReplayPreloadManager$preload$1", f = "ECLiveVideoReplayPreloadManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1RsN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RsN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1RsV LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RsN(C1RsV c1RsV, 03z4<? super C1RsN> r3) {
        super(2, r3);
        this.LL = c1RsV;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RsN(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLiveVideoReplayPreloadManager@de08.preload$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1RsV c1RsV = this.LL;
        if (c1RsV == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1");
            return unit;
        }
        0DS3 r0 = 0DS3.LL;
        boolean zLIZ = C1RsO.LIZ();
        boolean zLIZ2 = C1RsK.LIZ();
        C1RsL c1RsL = 0DS3.LLJJIJIIJIL;
        1F8Y r3 = C1RsT.LIZIZ(c1RsL != null ? new C1RsU(c1RsL.LIZ, c1RsL.LIZLLL, c1RsL.LJFF, c1RsL.LJII) : null, c1RsV, zLIZ);
        boolean z = r3.LIZ;
        Map mapLIZJ = 0DS3.LIZJ(c1RsV);
        mapLIZJ.put("enable_replay_preload", Boolean.valueOf(zLIZ));
        mapLIZJ.put("preload_enabled", Boolean.valueOf(zLIZ));
        mapLIZJ.put("reuse_enabled", Boolean.valueOf(zLIZ2));
        mapLIZJ.put("trigger_preload", Boolean.valueOf(z));
        06HB.LIZIZ("rd_tiktokec_replay_preload", mapLIZJ);
        if (!zLIZ) {
            0DS3.LJ();
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1");
            return unit2;
        }
        if (!r3.LIZ) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1");
            return unit3;
        }
        0DS3.LJIIJJI(c1RsL != null ? c1RsL.LIZ : null, c1RsL != null, "preload");
        0DS3.LJ();
        C1RtV c1RtV = new C1RtV(030C.LIZ(), null, 6);
        c1RtV.setTag("gec_live_replay");
        c1RtV.setUseTextureViewDirectly(true);
        c1RtV.setVodSceneTag("gec_order_detail");
        String str = c1RsV.LIZLLL;
        if (str != null) {
            c1RtV.setEnterFrom(str);
        }
        c1RtV.setLoop(true);
        c1RtV.setMuted(true);
        C1RsL c1RsL2 = new C1RsL(c1RsV, c1RtV);
        0DS3.LLJJIJIIJIL = c1RsL2;
        c1RtV.setStatusChangeListener(new C1RsM(c1RsL2));
        c1RsL2.LJIJJ = 040A.LIZLLL(0DS3.LLJJIJI, (CoroutineContext) null, (040F) null, new C311421Rgm(c1RsL2, c1RsV, null), 3);
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ECLiveVideoReplayPreloadManager@de08.preload$1");
        return unit4;
    }
}
