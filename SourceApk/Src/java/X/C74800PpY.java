package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0PpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C74800PpY implements InterfaceC74790PpX {
    public final /* synthetic */ JSONObject LIZ;

    public C74800PpY(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return 02y9.LJII();
    }

    @Override // X.InterfaceC74790PpX
    public final Number getAvoidRecordHistory() {
        return Integer.valueOf(this.LIZ.optInt("avoid_record_history"));
    }

    @Override // X.InterfaceC74790PpX
    public final Map<String, Object> getEcomSearchParams() {
        JSONObject jSONObjectOptJSONObject = this.LIZ.optJSONObject("ecomSearchParams");
        if (jSONObjectOptJSONObject != null) {
            return JsonExtKt.toMap(jSONObjectOptJSONObject);
        }
        return null;
    }

    @Override // X.InterfaceC74790PpX
    public final String getEnterFrom() {
        return this.LIZ.optString("enter_from");
    }

    @Override // X.InterfaceC74790PpX
    public final String getEnterMethod() {
        return this.LIZ.optString("enterMethod");
    }

    @Override // X.InterfaceC74790PpX
    public final String getEventId() {
        return this.LIZ.optString("event_id");
    }

    @Override // X.InterfaceC74790PpX
    public final Map<String, Object> getExtra() {
        return JsonExtKt.toMap(this.LIZ.optJSONObject("extra"));
    }

    @Override // X.InterfaceC74790PpX
    public final String getIconType() {
        return this.LIZ.optString("icon_type");
    }

    @Override // X.InterfaceC74790PpX
    public final String getImprId() {
        return this.LIZ.optString("impr_id");
    }

    @Override // X.InterfaceC74790PpX
    public final String getKeyword() {
        return this.LIZ.optString("keyword");
    }

    @Override // X.InterfaceC74790PpX
    public final String getPenetrateInfo() {
        return this.LIZ.optString("penetrate_info");
    }

    @Override // X.InterfaceC74790PpX
    public final Number getSearchFrom() {
        return Integer.valueOf(this.LIZ.optInt("searchFrom"));
    }

    @Override // X.InterfaceC74790PpX
    public final String getSearchSourcePage() {
        return this.LIZ.optString("searchSourcePage");
    }

    @Override // X.InterfaceC74790PpX
    public final String getTabName() {
        return this.LIZ.optString("tab_name");
    }

    @Override // X.InterfaceC74790PpX
    public final String getType() {
        return this.LIZ.optString(NotificationBroadcastReceiver.TYPE);
    }

    @Override // X.InterfaceC74790PpX
    public final String getWordsType() {
        return this.LIZ.optString("words_type");
    }

    @Override // X.InterfaceC74790PpX
    public final String isSarRecall() {
        return this.LIZ.optString("is_sar_recall");
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
