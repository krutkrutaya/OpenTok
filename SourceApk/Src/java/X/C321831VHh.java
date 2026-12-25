package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1VHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321831VHh implements 05wg {
    public final /* synthetic */ InnerPushMessage LL;

    public C321831VHh(InnerPushMessage innerPushMessage) {
        this.LL = innerPushMessage;
    }

    public final void Sc(JSONObject jSONObject) {
        if (jSONObject == null) {
            return;
        }
        boolean zOptBoolean = jSONObject.optBoolean("isSuccess", false);
        String strOptString = jSONObject.optString("scene_tag");
        c0.LJLI(strOptString, "-", strOptString);
        this.LL.getTracker().LJIILIIL = zOptBoolean ? 1 : 0;
        this.LL.getTracker().LJII = jSONObject.optLong("duration", -1L);
        this.LL.getTracker().LJIIJ = jSONObject.optInt("from", -1);
    }

    public final void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }
}
