package com.bytedance.android.livesdk.livesetting.linkmic;

import X.02y9;
import X.0304;
import X.0305;
import X.03FD;
import X.03SI;
import X.0Com;
import Y.AComparatorS26S0000000_23_I1;
import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;

@SettingsKey(preciseExperiment = false, value = "multi_guest_decoration_theme_priority")
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MultiGuestDecorationThemePrioritySetting {
    public static final MultiGuestDecorationThemePrioritySetting INSTANCE = new MultiGuestDecorationThemePrioritySetting();
    public static final Map<String, List<String>> DEFAULT = 02y9.LJIILJJIL(new Pair[]{new Pair("10", Collections.singletonList("layout")), new Pair("100", 0304.LJIIJJI(new String[]{"shared_background", "header", "notice_board"}))});

    public final List<List<String>> getApplyStages(Collection<String> collection) {
        if (collection.isEmpty()) {
            return 03FD.INSTANCE;
        }
        Set setLLILII = 03SI.LLILII(collection);
        List listLLD = 03SI.LLD(new AComparatorS26S0000000_23_I1(6), getValue().entrySet());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLLD, 10));
        Iterator it2 = listLLD.iterator();
        while (it2.hasNext()) {
            Iterable iterable = (Iterable) ((Map.Entry) it2.next()).getValue();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : iterable) {
                if (setLLILII.contains(obj)) {
                    arrayList2.add(obj);
                }
            }
            arrayList.add(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!((List) next).isEmpty()) {
                arrayList3.add(next);
            }
        }
        return arrayList3;
    }

    public final List<List<String>> getResetStages(Collection<String> collection) {
        return new 0Com(getApplyStages(collection));
    }

    public final Map<String, List<String>> getValue() {
        Map<String, List<String>> map = (Map) SettingsManager.INSTANCE.getValueSafely(MultiGuestDecorationThemePrioritySetting.class);
        return (map == null || map.isEmpty()) ? DEFAULT : map;
    }
}
