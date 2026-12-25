package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.shortvideo.model.BusinessGoodsPublishSetting;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Qh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255841Qh6 {
    public static BusinessGoodsPublishSetting LIZ;

    public static List<BusinessGoodsPublishSetting> LIZ() {
        069z r3 = 069x.LIZ;
        if (r3.LJIIL == null) {
            r3.LJIIL = new 06J9("draft_business_goods", "");
        }
        String str = (String) r3.LJIIL.LIZ();
        return !TextUtils.isEmpty(str) ? (List) GsonProtectorUtils.fromJson(new Gson(), str, new TypeToken<List<BusinessGoodsPublishSetting>>() { // from class: X.1Qh7
        }.getType()) : new ArrayList();
    }
}
