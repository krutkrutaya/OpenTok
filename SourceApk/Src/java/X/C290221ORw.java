package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.commercialize.anchor.model.AnchorData;
import com.ss.android.ugc.aweme.commercialize.anchor.model.CommerceAnchorInfo;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1ORw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290221ORw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1QzD r1, AnchorData anchorData, Map map) {
        Map<String, String> trackingData;
        AwemeCommerceStruct commerceVideoAuthInfo;
        Aweme aweme = r1.getAweme();
        if ((aweme != null && (commerceVideoAuthInfo = aweme.getCommerceVideoAuthInfo()) != null && commerceVideoAuthInfo.isPseudoAd()) || map == null || anchorData == null || (trackingData = anchorData.getTrackingData()) == null) {
            return;
        }
        trackingData.putAll(map);
    }

    public static List LIZIZ(AnchorCommonStruct anchorCommonStruct) {
        try {
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(anchorCommonStruct.getExtra()), "anchor_position");
            int length = jSONArray.length();
            ArrayList arrayList = new ArrayList(length);
            for (int i = 0; i < length; i++) {
                arrayList.add(Integer.valueOf(JSONArrayProtectorUtils.getInt(jSONArray, i)));
            }
            return arrayList;
        } catch (JSONException unused) {
            return Collections.singletonList(0);
        }
    }

    public static CommerceAnchorInfo LIZJ(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            04Ua.LIZ.getClass();
            return (CommerceAnchorInfo) 04Ua.LIZIZ(str, CommerceAnchorInfo.class);
        } catch (Exception unused) {
            return null;
        }
    }
}
