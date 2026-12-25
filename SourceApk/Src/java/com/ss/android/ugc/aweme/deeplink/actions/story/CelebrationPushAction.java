package com.ss.android.ugc.aweme.deeplink.actions.story;

import X.02y4;
import X.0C4K;
import X.AbstractC101640lvz;
import X.C02zF;
import X.C02zH;
import android.content.Context;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CelebrationPushAction extends AbstractC101640lvz<Unit> {
    public final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(44));

    public final Pair<String, HashMap<String, Object>> buildInnerUrl(String str, HashMap<String, Object> map, 0C4K r5) {
        return new Pair<>("//celebration/create", map);
    }

    public final boolean doRealOpen(Context context, String str, HashMap<String, Object> map, ArrayList<Integer> arrayList) {
        Object obj = map.get("unique_id");
        Object obj2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (obj == null) {
            obj = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj3 = map.get("celebration_type");
        if (obj3 != null) {
            obj2 = obj3;
        }
        Object obj4 = map.get("enter_method");
        if (obj4 == null) {
            obj4 = "out_push";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("?unique_id=");
        sbLIZ.append(obj);
        sbLIZ.append("&celebration_type=");
        sbLIZ.append(obj2);
        sbLIZ.append("&enter_method=");
        sbLIZ.append(obj4);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        map.put("is_from_celebration_push", Boolean.TRUE);
        super/*X.0Nmb*/.doRealOpen(context, strLIZIZ, map, arrayList);
        return true;
    }
}
