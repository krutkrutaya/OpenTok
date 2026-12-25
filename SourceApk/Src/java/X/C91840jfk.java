package X;

import Y.ARunnableS69S0100000_20_I1;
import android.os.Handler;
import android.os.Looper;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.q;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.page.dto.GyroAction;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0jfk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C91840jfk {
    public final InterfaceC91170jef LIZ;
    public final Lifecycle LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(648));

    public C91840jfk(C91100jeY c91100jeY, LifecycleRegistry lifecycleRegistry) {
        this.LIZ = c91100jeY;
        this.LIZIZ = lifecycleRegistry;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object LIZ(String str, Map map) {
        String strLJ;
        Object obj;
        C91890jfp.LIZ.getClass();
        if (C91890jfp.LIZJ(str) && (strLJ = C91890jfp.LJ(str)) != null && strLJ.length() != 0 && (obj = map.get(strLJ)) != 0) {
            str = obj;
        }
        if (!(str instanceof String)) {
            return str;
        }
        C105710k5b c105710k5b = C105710k5b.LIZ;
        c105710k5b.getClass();
        return C105710k5b.LIZJ(str) ? c105710k5b.LIZIZ(C105710k5b.LIZ(str), map) : str;
    }

    public static Object LIZJ(k kVar) {
        ArrayList arrayList;
        h hVar;
        q qVar;
        if (kVar instanceof String) {
            return kVar;
        }
        if (!(kVar instanceof k)) {
            if (kVar instanceof List) {
                arrayList = new ArrayList();
                Iterator it = ((Iterable) kVar).iterator();
                while (it.hasNext()) {
                    GyroAction gyroActionLIZLLL = LIZLLL(it.next());
                    if (gyroActionLIZLLL != null) {
                        arrayList.add(gyroActionLIZLLL);
                    }
                }
                return arrayList;
            }
            return null;
        }
        if ((kVar instanceof q) && (qVar = (q) kVar) != null && (qVar.LL instanceof String)) {
            return qVar.LJIJJ();
        }
        if ((kVar instanceof h) && (hVar = (h) kVar) != null) {
            arrayList = new ArrayList();
            Iterator it2 = hVar.iterator();
            while (it2.hasNext()) {
                GyroAction gyroActionLIZLLL2 = LIZLLL(it2.next());
                if (gyroActionLIZLLL2 != null) {
                    arrayList.add(gyroActionLIZLLL2);
                }
            }
            return arrayList;
        }
        return null;
    }

    public static GyroAction LIZLLL(Object obj) {
        GyroAction gyroAction;
        if (obj instanceof GyroAction) {
            return (GyroAction) obj;
        }
        if (!(obj instanceof k)) {
            return null;
        }
        try {
            gyroAction = (GyroAction) 0Hmr.LIZJ().LIZJ((k) obj, GyroAction.class);
            030D.constructor-impl(gyroAction);
        } catch (Throwable th) {
            gyroAction = new 030F(th);
            030D.constructor-impl(gyroAction);
        }
        return 030D.isFailure-impl(gyroAction) ? null : gyroAction;
    }

    public static void LJ(String str, InterfaceC98660jqk interfaceC98660jqk, C91120jea c91120jea, Throwable th) {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("chain", c91120jea.LIZ);
        jSONObject.put("action_name", str);
        C98580jqc.LIZIZ("action_chain_internal", interfaceC98660jqk, jSONObject, 02y9.LJIILJJIL(new Pair[]{new Pair("facade_id", c91120jea.LIZIZ)}), th);
    }

    public static Map LJFF(GyroAction gyroAction, Map map, Map map2) {
        String str;
        Map map3;
        if (map == null || map.isEmpty() || (str = gyroAction.returnKey) == null) {
            return map2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map2.get("__actionContext");
        if ((obj instanceof Map) && (map3 = (Map) obj) != null) {
            linkedHashMap.putAll(map3);
        }
        linkedHashMap.put(str, map);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
        linkedHashMap2.put("__actionContext", linkedHashMap);
        return linkedHashMap2;
    }

    public final void LIZIZ(Object obj, Map<String, ? extends Object> map, Map<String, ? extends Object> map2, Map<String, ? extends List<GyroAction>> map3, Object obj2, C91120jea c91120jea) {
        List<GyroAction> list;
        if (obj instanceof String) {
            list = map3.get(obj);
            if (list == null) {
                LJ((String) obj, EnumC91480jfA.ACTION_CHAIN_NAMED_CHAIN_NOT_FOUND, c91120jea, null);
                return;
            }
        } else if (!(obj instanceof List) || (list = (List) obj) == null) {
            return;
        }
        int i = 0;
        for (Object obj3 : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C91850jfl c91850jfl = new C91850jfl(c91120jea, this, (GyroAction) obj3, obj2, map2, map, map3);
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                c91850jfl.invoke();
            } else {
                00fM.LJJLJ((Handler) this.LIZJ.getValue(), new ARunnableS69S0100000_20_I1(c91850jfl, 112));
            }
            i = i2;
        }
    }
}
