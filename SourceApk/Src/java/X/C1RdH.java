package X;

import android.net.Uri;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1RdH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RdH {
    public static List LIZ(String str) {
        List listLIZ;
        JSONArray jSONArrayOptJSONArray;
        if ((str == null || str.length() == 0) || !c0.LJJIJIIJI(str, "icon_urls", false)) {
            return 03FD.INSTANCE;
        }
        try {
            jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("icon_urls");
        } catch (Throwable th) {
            listLIZ = new 030F(th);
            030D.constructor-impl(listLIZ);
        }
        if (jSONArrayOptJSONArray == null) {
            return 03FD.INSTANCE;
        }
        05qG r4 = 0303.LIZIZ();
        int length = jSONArrayOptJSONArray.length();
        for (int i = 0; i < length; i++) {
            String string = c0.LJLJJI(jSONArrayOptJSONArray.optString(i)).toString();
            if (string.length() > 0) {
                r4.add(string);
            }
        }
        listLIZ = 0303.LIZ(r4);
        030D.constructor-impl(listLIZ);
        List list = 03FD.INSTANCE;
        if (030D.isFailure-impl(listLIZ)) {
            listLIZ = list;
        }
        return listLIZ;
    }

    public static boolean LIZIZ(String str) {
        Boolean boolValueOf;
        if (str == null || str.length() == 0 || !c0.LJJIJIIJI(str, "is_eoy_2026_publish_anchor", false)) {
            return false;
        }
        try {
            boolValueOf = Boolean.valueOf(new JSONObject(str).optBoolean("is_eoy_2026_publish_anchor", false));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static AnchorTransData LIZJ(CreateAnchorInfo createAnchorInfo) {
        int type = createAnchorInfo.getType();
        String content = createAnchorInfo.getContent();
        String keyword = createAnchorInfo.getKeyword();
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(0304.LJ(new String[]{createAnchorInfo.getIconUrl()}));
        urlModel.setUri(Uri.decode(createAnchorInfo.getIconUrl()));
        String url = createAnchorInfo.getUrl();
        String extra = createAnchorInfo.getExtra();
        Boolean canDelete = createAnchorInfo.getCanDelete();
        return new AnchorTransData(type, content, keyword, "", 0, "", urlModel, canDelete != null ? canDelete.booleanValue() : true, url, "", Long.MAX_VALUE, extra, createAnchorInfo.getSubtype(), true, createAnchorInfo.getPluginInfo(), createAnchorInfo.getMinisInfos(), null, null, 0, -1, null, createAnchorInfo.getIconRawId());
    }
}
