package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;

/* renamed from: X.1WqJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C255271WqJ {
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.util.List<com.tiktok.myna.render.render.MynaElement> LIZ(com.tiktok.myna.render.render.MynaElement r15, X.C255031Wpv r16, com.tiktok.myna.render.render.bindinfo.MynaBindForConfig r17, java.util.Map<java.lang.String, ? extends java.lang.Object> r18, boolean r19) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255271WqJ.LIZ(com.tiktok.myna.render.render.MynaElement, X.1Wpv, com.tiktok.myna.render.render.bindinfo.MynaBindForConfig, java.util.Map, boolean):java.util.List");
    }

    public static final List<MynaElement> LIZIZ(List<MynaElement> list, C255031Wpv c255031Wpv, Map<String, ? extends Object> map, boolean z) {
        MynaBindForConfig mynaBindForConfig;
        ArrayList arrayList = new ArrayList();
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                MynaElement mynaElement = (MynaElement) ListProtector.get(list, i);
                C254961Wpo c254961Wpo = mynaElement.bindInfo;
                if (c254961Wpo == null || (mynaBindForConfig = c254961Wpo.LJ) == null) {
                    arrayList.add(mynaElement);
                } else {
                    arrayList.addAll(LIZ(mynaElement, c255031Wpv, mynaBindForConfig, map, z));
                }
            }
        }
        return arrayList;
    }

    public static final Map<String, Object> LIZJ(Map<String, ? extends Object> map, MynaBindForConfig mynaBindForConfig, C255481Wqe c255481Wqe) {
        if (c255481Wqe == null) {
            C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(12), 02y9.LJII());
            return map;
        }
        HashMap map2 = new HashMap((int) (((map.size() + 2) / 0.75f) + 1.0f));
        map2.putAll(map);
        map2.put(mynaBindForConfig.indexKey, Integer.valueOf(c255481Wqe.LIZ));
        map2.put(mynaBindForConfig.itemKey, c255481Wqe.LIZIZ);
        return map2;
    }
}
