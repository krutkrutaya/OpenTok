package X;

import java.util.List;
import java.util.Map;
import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.1BYZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BYZ implements 0PpX {
    public final /* synthetic */ JSONObject LIZ;

    public C1BYZ(JSONObject jSONObject) {
        this.LIZ = jSONObject;
    }

    public final Map<String, Object> convert() {
        return 02y9.LJII();
    }

    public final Number getAvoidRecordHistory() {
        return 0;
    }

    public final Map<String, Object> getEcomSearchParams() {
        return null;
    }

    public final String getEnterFrom() {
        String strOptString = this.LIZ.optString("enter_from");
        return strOptString == null ? "" : strOptString;
    }

    public final String getEnterMethod() {
        String strOptString = this.LIZ.optString("enterMethod");
        return strOptString == null ? "" : strOptString;
    }

    public final String getEventId() {
        return "";
    }

    public final Map<String, Object> getExtra() {
        return 02y8.LJ(new Pair("btm", "c5195.d94006"));
    }

    public final String getIconType() {
        return "";
    }

    public final String getImprId() {
        return "";
    }

    public final String getKeyword() {
        String strOptString = this.LIZ.optString("keyword");
        return strOptString == null ? "" : strOptString;
    }

    public final String getPenetrateInfo() {
        return "";
    }

    public final Number getSearchFrom() {
        return Integer.valueOf(this.LIZ.optInt("searchFrom"));
    }

    public final String getSearchSourcePage() {
        return "";
    }

    public final String getTabName() {
        return "";
    }

    public final String getType() {
        return "";
    }

    public final String getWordsType() {
        return "";
    }

    public final String isSarRecall() {
        return "";
    }

    public final List<String> provideParamList() {
        return 03FD.INSTANCE;
    }

    public final JSONObject toJSON() {
        return new JSONObject();
    }
}
