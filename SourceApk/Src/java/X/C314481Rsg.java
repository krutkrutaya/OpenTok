package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Rsg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C314481Rsg extends 03Js implements Function1<Boolean, Unit> {
    public C314481Rsg(Object obj) {
        super(1, obj, C314501Rsi.class, "finishSeek", "finishSeek(Z)V", 0);
    }

    public final Object invoke(Object obj) {
        Map<String, Object> mapLJII;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C314501Rsi c314501Rsi = (C314501Rsi) ((02zp) this).receiver;
        if (c314501Rsi.LJII != 0) {
            Map mapLIZ = C314451Rsd.LIZ(c314501Rsi.LIZ);
            C311411Rgl c311411Rgl = c314501Rsi.LJIIJ;
            if (c311411Rgl == null || (mapLJII = c311411Rgl.LJ) == null) {
                mapLJII = 02y9.LJII();
            }
            mapLIZ.putAll(mapLJII);
            mapLIZ.put("duration", Integer.valueOf(C314451Rsd.LIZIZ(c314501Rsi.LJII)));
            mapLIZ.put("is_success", Boolean.valueOf(zBooleanValue));
            mapLIZ.put("is_forward", Boolean.valueOf(c314501Rsi.LJIIIIZZ));
            mapLIZ.put("trigger_by", c314501Rsi.LJIIIZ);
            mapLIZ.put("is_new", "1");
            c314501Rsi.LJII = 0L;
            c314501Rsi.LIZIZ.invoke("rd_tiktokec_replay_seek", mapLIZ);
        }
        return Unit.LIZ;
    }
}
