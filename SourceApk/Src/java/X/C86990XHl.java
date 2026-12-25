package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.internal.s;
import com.ss.android.ugc.aweme.search.passive.feedbar.experiment.RecommendLabelCrowdRange;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XHl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86990XHl extends 02zD implements Function0<Map<String, RecommendLabelCrowdRange>> {
    public C86990XHl() {
        super(0);
    }

    public final Object invoke() {
        try {
            HashMap map = (HashMap) SettingsManager.LIZLLL().LJIIIIZZ("search_feedbar_recommend_label_crowd", HashMap.class, 0QkA.LIZ);
            04Ua r5 = 04Ua.LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (map == null) {
                return linkedHashMap;
            }
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                s sVar = (s) entry.getValue();
                r5.getClass();
                RecommendLabelCrowdRange recommendLabelCrowdRange = (RecommendLabelCrowdRange) 04Ua.LIZJ(04Ua.LJI(sVar), new 0QkB().getType());
                if (recommendLabelCrowdRange != null) {
                }
            }
            return linkedHashMap;
        } catch (Throwable unused) {
            return null;
        }
    }
}
