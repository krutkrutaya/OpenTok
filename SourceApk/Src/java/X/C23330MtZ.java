package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.im.common.util.imageloading.IMImageMonitorListener$onImageSensibleLoaded$2", f = "IMImageLoadingMonitor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0MtZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23330MtZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ C0N01 LLJJIJI;
    public final /* synthetic */ JSONObject LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23330MtZ(boolean z, C0N01 c0n01, JSONObject jSONObject, 03z4<? super C23330MtZ> r5) {
        super(2, r5);
        this.LL = z;
        this.LLJJIJI = c0n01;
        this.LLJJIJIIJIL = jSONObject;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C23330MtZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMImageMonitorListener@1896.onImageSensibleLoaded$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String strOptString = this.LLJJIJIIJIL.optString("uri");
        String strLJLIIL = c0.LJLIIL(strOptString, "%%secretKey=", strOptString);
        Map<String, String> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("is_success", String.valueOf(this.LL)), new Pair("is_final_attempt", "1"), new Pair("scene", this.LLJJIJI.LL), new Pair("from_cache", this.LLJJIJIIJIL.optString("from")), new Pair("url", c0.LJLIIIL('?', strLJLIIL, strLJLIIL)), new Pair("load_time", this.LLJJIJIIJIL.optString("duration"))});
        C0N01 c0n01 = this.LLJJIJI;
        0Eoa r4 = c0n01.LLJJIJI;
        if (r4 != null) {
            boolean z = this.LL;
            mapLJIILJJIL.put("is_first_load_success", String.valueOf(C23310MtX.LIZLLL(r4, z)));
            mapLJIILJJIL.put("time_from_last_load", c0n01.LIZJ(z));
            String sourceVregion = r4.getSourceVregion();
            if (sourceVregion == null) {
                sourceVregion = "";
            }
            mapLJIILJJIL.put("vregion", sourceVregion);
        }
        mapLJIILJJIL.putAll((ConcurrentHashMap) this.LLJJIJI.LLJJJIL.getValue());
        C0N01 c0n012 = this.LLJJIJI;
        c0n012.LIZ(mapLJIILJJIL, c0n012.LLJJIJIIJIL);
        C0N01 c0n013 = this.LLJJIJI;
        c0n013.LLJJIJIL.sendEvent(((0Lo9) c0n013.LLJJJJJIL.getValue()).LIZ, mapLJIILJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMImageMonitorListener@1896.onImageSensibleLoaded$2");
        return unit;
    }
}
