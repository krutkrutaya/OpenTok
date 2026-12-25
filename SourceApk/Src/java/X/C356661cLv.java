package X;

import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import org.json.JSONObject;

/* renamed from: X.1cLv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C356661cLv implements 0Ot4 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ JSONObject LIZIZ;
    public final /* synthetic */ 04Fz LIZJ;

    public C356661cLv(04Fz r1, String str, JSONObject jSONObject) {
        this.LIZJ = r1;
        this.LIZ = str;
        this.LIZIZ = jSONObject;
    }

    public final void onFail() {
    }

    public final void onSuccess() {
        String str = 04D0.LIZ;
        SDKMonitorUtils.getInstance("1385").LJIIL(this.LIZ, 1, (JSONObject) null, this.LIZIZ);
        this.LIZJ.getClass();
    }
}
