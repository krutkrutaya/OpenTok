package X;

import android.text.TextUtils;
import org.json.JSONObject;

/* renamed from: X.16yz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2040116yz {
    public final JSONObject LIZ;
    public final double LIZIZ;

    public C2040116yz(String str) {
        JSONObject jSONObject = TextUtils.isEmpty(str) ? new JSONObject() : new JSONObject(str);
        this.LIZ = jSONObject;
        jSONObject.optDouble("sub/privilege/get_sub_info", 0.05d);
        jSONObject.optDouble("sub/user/price_change_notification/appb_app_launch", 0.01d);
        jSONObject.optDouble("sub/privilege/get_sub_privilege_detail", 0.05d);
        jSONObject.optDouble("sub/privilege/get_sub_emote_detail", 0.05d);
        jSONObject.optDouble("sub/contract/tpl_list", 0.05d);
        jSONObject.optDouble("sub/smb/preview", 0.05d);
        this.LIZIZ = jSONObject.optDouble("default", 1.0d);
    }
}
