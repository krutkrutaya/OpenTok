package webcast.api.sub;

import X.02xx;
import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class TipAction {

    @03EW("action_type")
    public int actionType;

    @03EW("display_type")
    public int displayType;

    @03EW("title")
    public String title = "";

    @03EW("action_url")
    public String actionUrl = "";

    @03EW("action_extra_info")
    public Map<String, String> actionExtraInfo = new LinkedHashMap();

    public final String LIZ() {
        String str = this.actionExtraInfo.get("perkID");
        return str == null ? "" : str;
    }

    public final long LIZIZ() {
        Long lLJIILIIL;
        String str = this.actionExtraInfo.get("pinID");
        if (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public final int LIZJ() {
        Integer numLJIIJJI;
        String str = this.actionExtraInfo.get("pinCardType");
        if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
            return 0;
        }
        return numLJIIJJI.intValue();
    }

    public final String LIZLLL() {
        String str = this.actionExtraInfo.get("templateID");
        return str == null ? "" : str;
    }
}
