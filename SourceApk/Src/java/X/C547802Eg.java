package X;

import com.bytedance.amg.minigameruntime.api.IMiniGameRuntimeAPI;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.02Eg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C547802Eg implements Function0 {
    public final /* synthetic */ C01LV LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Map LLJJIJIIJIL;

    public /* synthetic */ C547802Eg(C01LV c01lv, String str, Map map) {
        this.LL = c01lv;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        JSONObject jSONObjectLIZJ;
        Unit unit;
        C01LV c01lv = this.LL;
        String str = this.LLJJIJI;
        Map map = this.LLJJIJIIJIL;
        IMiniGameRuntimeAPI iMiniGameRuntimeAPI = c01lv.LJI;
        if (iMiniGameRuntimeAPI == null) {
            return Unit.LIZ;
        }
        if (map != null) {
            try {
                jSONObjectLIZJ = C310301Kx.LIZJ(map);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
        } else {
            jSONObjectLIZJ = null;
        }
        iMiniGameRuntimeAPI.emitJSAPIEvent(str, jSONObjectLIZJ);
        unit = Unit.LIZ;
        030D.constructor-impl(unit);
        030D.exceptionOrNull-impl(unit);
        return Unit.LIZ;
    }
}
