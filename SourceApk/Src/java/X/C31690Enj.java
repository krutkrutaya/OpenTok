package X;

import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.awemepushapi.model.SilentMsg;
import com.ss.android.ugc.awemepushlib.experiments.PushCustomUISettings;
import java.io.Serializable;
import java.util.Objects;
import org.json.JSONObject;

/* renamed from: X.0Enj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31690Enj implements Serializable {
    public String activeLevel;
    public int alertType;
    public transient JSONObject appData;
    public String callback;
    public 1Q7J extra;
    public String extraStr;
    public boolean functionalPush;
    public long id;
    public int imageType;
    public String imageUrl;
    public int isPing;
    public String itemType;
    public 1Q5w latencyAnalytics;
    public boolean led;
    public String openUrl;
    public transient JSONObject originData;
    public String postBack;
    public boolean preloadArticle;
    public String rawJson;
    public String reachType;
    public long revokeId;
    public int revokeType;
    public long rid64;
    public SilentMsg silentMsg;
    public int silentType;
    public boolean sound;
    public int soundType;
    public String targetSecUid;
    public String text;
    public String title;
    public boolean vibrator;
    public int voipType;
    public int filter = 1;
    public int pass_through = 1;
    public long timeoutAfter = -1;
    public String pitayaTraceID = "";

    public static C31690Enj from(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        C31690Enj c31690Enj = new C31690Enj();
        c31690Enj.rawJson = str;
        try {
            JSONObject jSONObject = new JSONObject(str);
            c31690Enj.latencyAnalytics = new 1Q5w();
            c31690Enj.originData = jSONObject;
            c31690Enj.id = jSONObject.optLong(FollowStatusChangeMethod.PARAM_UID, 0L);
            c31690Enj.rid64 = jSONObject.optLong("rid64", 0L);
            c31690Enj.title = jSONObject.optString("title");
            c31690Enj.text = jSONObject.optString("text");
            c31690Enj.pass_through = jSONObject.optInt("pass_through", 1);
            c31690Enj.openUrl = jSONObject.optString("open_url");
            c31690Enj.reachType = jSONObject.optString("reach_type");
            c31690Enj.itemType = jSONObject.optString("item_type");
            c31690Enj.imageUrl = jSONObject.optString("image_url");
            c31690Enj.callback = jSONObject.optString("callback");
            c31690Enj.isPing = jSONObject.optInt("is_ping", 0);
            c31690Enj.imageType = jSONObject.optInt("image_type");
            c31690Enj.filter = jSONObject.optInt("filter", 1);
            c31690Enj.alertType = jSONObject.optInt("alert_type", 0);
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("push_sound_kill_switch", true)) {
                c31690Enj.soundType = jSONObject.optInt("sound_type", 0ILg.LIZIZ(c31690Enj));
            } else {
                c31690Enj.soundType = jSONObject.optInt("sound_type", 0);
            }
            String strOptString = jSONObject.optString("extra_str");
            c31690Enj.extraStr = strOptString;
            c31690Enj.postBack = jSONObject.optString("post_back");
            c31690Enj.led = 1Q7I.LJII(jSONObject, "use_led", false);
            c31690Enj.sound = 1Q7I.LJII(jSONObject, "sound", false);
            c31690Enj.vibrator = 1Q7I.LJII(jSONObject, "use_vibrator", false);
            c31690Enj.preloadArticle = 1Q7I.LJII(jSONObject, "preload_article", false);
            c31690Enj.appData = jSONObject.optJSONObject("app_data");
            c31690Enj.extra = 1Q7J.LIZ(strOptString);
            c31690Enj.targetSecUid = jSONObject.optString("ttpush_sec_target_uid");
            c31690Enj.activeLevel = jSONObject.optString("active_level");
            c31690Enj.revokeId = jSONObject.optLong("revoke_id", 0L);
            c31690Enj.revokeType = jSONObject.optInt("revoke_type", 0);
            c31690Enj.timeoutAfter = jSONObject.optLong("timeout_after", -1L);
            c31690Enj.voipType = jSONObject.optInt("voip_type");
            int i = c31690Enj.extra.style;
            if (i >= 0) {
                c31690Enj.imageType = i;
            }
            c31690Enj.silentType = jSONObject.optInt("silent_type", 0axA.NORMAL_PUSH.ordinal());
            if (c31690Enj.isSilentMsg()) {
                SilentMsg silentMsg = (SilentMsg) 03PN.LIZ(jSONObject.optString("silent_content"), SilentMsg.class);
                c31690Enj.silentMsg = silentMsg;
                if (silentMsg != null) {
                    silentMsg.setType(c31690Enj.silentType);
                    c31690Enj.silentMsg.setData(c31690Enj.extra.silentData);
                    int i2 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("receive silent msg: ");
                    sbLIZ.append(c31690Enj.silentMsg);
                    02y4.LIZIZ(sbLIZ);
                }
            }
            if (!TextUtils.isEmpty(c31690Enj.openUrl)) {
                try {
                    c31690Enj.functionalPush = "1".equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(c31690Enj.openUrl), "functional_push"));
                } catch (Throwable unused) {
                }
            }
            return c31690Enj;
        } catch (Throwable th) {
            int i3 = 03Sb.LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("parse msg error: ");
            sbLIZ2.append(th.getMessage());
            06BL.LIZ("silent_push", 02y4.LIZIZ(sbLIZ2));
            return null;
        }
    }

    public static int getShortMsgID(long j) {
        return (int) (j % 2147483647L);
    }

    public boolean canSetCustomGroup() {
        return isStandardUIType() || ((PushCustomUISettings.MetaData) PushCustomUISettings.LIZIZ.getValue()).canCustomGroup;
    }

    public JSONObject getOriginData() {
        return this.originData;
    }

    public boolean isExclusiveGroupMsg() {
        return Objects.equals(this.extra.pushGroupId, "android_exclusive_group");
    }

    public boolean isSilentMsg() {
        return this.silentType > 0axA.NORMAL_PUSH.ordinal();
    }

    public boolean isStandardUIType() {
        return this.imageType != 9;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushMsg{, id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", rid64=");
        sbLIZ.append(this.rid64);
        sbLIZ.append(", text=");
        sbLIZ.append(this.text);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", imageType=");
        sbLIZ.append(this.imageType);
        sbLIZ.append(", imageUrl=");
        sbLIZ.append(this.imageUrl);
        sbLIZ.append("originData=");
        sbLIZ.append(this.originData);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
