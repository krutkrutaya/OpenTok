package X;

import Y.ARunnableS19S0301000_39_I1;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1QHX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QHX implements Runnable {
    public final /* synthetic */ JSONObject LL;
    public final /* synthetic */ 0EIz LLJJIJI;
    public final /* synthetic */ C255881QhA LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0ENG> LLJJIJIL;

    public C1QHX(JSONObject jSONObject, 0EIz r2, C255881QhA c255881QhA, CompletionBlock<0ENG> completionBlock) {
        this.LL = jSONObject;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c255881QhA;
        this.LLJJIJIL = completionBlock;
    }

    public final void LIZ() throws JSONException {
        int i = 63;
        try {
            String string = JSONObjectProtectorUtils.getString(this.LL, "user_id");
            String strOptString = this.LL.optString("sec_user_id");
            05wl r1 = 05wl.LIZIZ;
            long j = r1.queryUser(r1.userUrl(strOptString, string, (String) null, 0, 0LFx.WATCH_LIVE), false, (String) null).roomId;
            int i2 = j == 0 ? 47 : 31;
            this.LL.put("room_id", String.valueOf(j));
            i = i2;
        } catch (JSONException | Exception unused) {
        }
        C04UX.LIZJ(new ARunnableS19S0301000_39_I1(i, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AwemeParamMethodIDL@9699.watchLive$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AwemeParamMethodIDL@9699.watchLive$1");
        }
        02xm.LIZIZ("AwemeParamMethodIDL@9699.watchLive$1");
    }
}
