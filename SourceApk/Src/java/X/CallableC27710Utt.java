package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.concurrent.Callable;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.0Utt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class CallableC27710Utt<V> implements Callable {
    public final /* synthetic */ String LL = "pns_view_draw_check";
    public final /* synthetic */ JSONObject LLJJIJI;

    public CallableC27710Utt(JSONObject jSONObject) {
        this.LLJJIJI = jSONObject;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PumbaaTask@7275.initCustomBPEA$3$onEvent$1");
        AppLogNewUtils.onEventV3(this.LL, this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PumbaaTask@7275.initCustomBPEA$3$onEvent$1");
        return unit;
    }
}
