package X;

import com.facebook.FacebookSdk;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.1PuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C238551PuJ {
    public static final Map<1cIr, String[]> LIZ = new HashMap();

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1PuL] */
    public static final void LIZ(final InterfaceC238581PuM interfaceC238581PuM, final 1cIr r2) {
        C238391Pu3.LIZIZ(new 0NsS() { // from class: X.1PuL
            public final void LIZIZ() {
                interfaceC238581PuM.LIZ(C238551PuJ.LIZJ(r2));
            }
        });
    }

    public static boolean LIZIZ(1cIr r10) {
        boolean z;
        HashMap map;
        ConcurrentHashMap<String, C238591PuN> concurrentHashMap;
        Boolean bool;
        switch (1cIt.LIZ[r10.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case d.c.a /* 20 */:
            case 21:
            case 22:
            case 23:
            case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
            case 25:
            case 26:
            case 27:
                z = false;
                break;
            default:
                z = true;
                break;
        }
        C238391Pu3 c238391Pu3 = C238391Pu3.LIZ;
        String key = r10.toKey();
        String strLIZLLL = FacebookSdk.LIZLLL();
        C238391Pu3.LIZ.getClass();
        C238391Pu3.LIZIZ(null);
        if (((ConcurrentHashMap) C238391Pu3.LIZLLL).containsKey(strLIZLLL)) {
            C238561PuK c238561PuK = C238391Pu3.LJFF;
            if (c238561PuK == null || (concurrentHashMap = c238561PuK.LIZ.get(strLIZLLL)) == null) {
                map = new HashMap();
                JSONObject jSONObject = (JSONObject) ((ConcurrentHashMap) C238391Pu3.LIZLLL).get(strLIZLLL);
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                Iterator<String> itKeys = jSONObject.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    map.put(next, Boolean.valueOf(jSONObject.optBoolean(next)));
                }
                C238561PuK c238561PuK2 = C238391Pu3.LJFF;
                if (c238561PuK2 == null) {
                    c238561PuK2 = new C238561PuK();
                }
                ArrayList arrayList = new ArrayList(map.size());
                for (Map.Entry entry : map.entrySet()) {
                    arrayList.add(new C238591PuN((String) entry.getKey(), ((Boolean) entry.getValue()).booleanValue()));
                }
                ConcurrentHashMap<String, C238591PuN> concurrentHashMap2 = new ConcurrentHashMap<>();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C238591PuN c238591PuN = (C238591PuN) it2.next();
                    concurrentHashMap2.put(c238591PuN.LIZ, c238591PuN);
                }
                c238561PuK2.LIZ.put(strLIZLLL, concurrentHashMap2);
                C238391Pu3.LJFF = c238561PuK2;
            } else {
                ArrayList arrayList2 = new ArrayList(concurrentHashMap.size());
                Iterator<Map.Entry<String, C238591PuN>> it3 = concurrentHashMap.entrySet().iterator();
                while (it3.hasNext()) {
                    arrayList2.add(it3.next().getValue());
                }
                map = new HashMap();
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    C238591PuN c238591PuN2 = (C238591PuN) it4.next();
                    map.put(c238591PuN2.LIZ, Boolean.valueOf(c238591PuN2.LIZIZ));
                }
            }
        } else {
            map = new HashMap();
        }
        return (!map.containsKey(key) || (bool = (Boolean) map.get(key)) == null) ? z : bool.booleanValue();
    }

    public static final boolean LIZJ(1cIr r4) {
        if (1cIr.Unknown == r4) {
            return false;
        }
        if (1cIr.Core == r4) {
            return true;
        }
        String string = 03Ak.LIZJ(0, FacebookSdk.LIZJ(), "com.facebook.internal.FEATURE_MANAGER").getString(r4.toKey(), null);
        if (string != null) {
            00fM.y2();
            if (Intrinsics.LJI(string, "17.0.0")) {
                return false;
            }
        }
        1cIr parent = r4.getParent();
        return parent == r4 ? LIZIZ(r4) : LIZJ(parent) && LIZIZ(r4);
    }
}
