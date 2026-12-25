package com.ss.android.ugc.aweme.im.chatlist.api.extension;

import X.02zF;
import X.02zH;
import X.C117570DCv;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.r;
import com.google.gson.s;
import com.ss.android.ugc.aweme.inbox.filter.FilterTabType;
import java.lang.reflect.Type;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class FilterTabTypeMapAdapter implements s<Map<FilterTabType, ? extends Integer>>, j<Map<FilterTabType, ? extends Integer>> {
    public static final 02zH<Pair<Map<String, FilterTabType>, Map<FilterTabType, String>>> LIZ = 02zF.LIZJ(new C117570DCv());

    public final Object deserialize(k kVar, Type type, i iVar) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (kVar instanceof n) {
            for (Map.Entry entry : kVar.LJIILL().entrySet()) {
                Object key = entry.getKey();
                k kVar2 = (k) entry.getValue();
                Object obj = ((Map) ((Pair) LIZ.getValue()).getFirst()).get(key);
                if (obj != null) {
                    linkedHashMap.put(obj, Integer.valueOf(kVar2.LJIIL()));
                }
            }
        }
        return linkedHashMap;
    }

    public final k serialize(Object obj, Type type, r rVar) {
        n nVar = new n();
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            FilterTabType filterTabType = (FilterTabType) entry.getKey();
            int iIntValue = ((Number) entry.getValue()).intValue();
            String strName = (String) ((Map) ((Pair) LIZ.getValue()).getSecond()).get(filterTabType);
            if (strName == null) {
                strName = filterTabType.name();
            }
            nVar.LJJIFFI(Integer.valueOf(iIntValue), strName);
        }
        return nVar;
    }
}
