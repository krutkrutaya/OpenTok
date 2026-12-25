package com.ss.android.ugc.aweme.ecommerce.resource;

import X.02y4;
import X.033M;
import X.03FD;
import X.03LV;
import X.03M1;
import X.03NK;
import X.03S5;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.054p;
import X.064S;
import X.06GO;
import X.06uT;
import X.070w;
import X.071N;
import X.071i;
import X.095Z;
import X.0ZHa;
import X.0ZHb;
import X.0qkd;
import com.bytedance.frameworks.baselib.netx.partner.NetworkPartner;
import com.bytedance.retrofit2.client.Request;
import com.bytedance.retrofit2.mime.TypedByteArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EcomApiLifecycleManager implements NetworkPartner.Blocker, NetworkPartner.RequestHandler, NetworkPartner.ResponseHandler {
    public static String LIZIZ;
    public static 033M LIZJ;
    public static final boolean LJ;
    public static final boolean LJFF;
    public static final List<String> LJI;
    public static final List<String> LJII;
    public static final List<String> LJIIIIZZ;
    public static final EcomApiLifecycleManager LIZ = new EcomApiLifecycleManager();
    public static final Map<0ZHb, ArrayList<WeakReference<064S<?>>>> LIZLLL = new LinkedHashMap();

    /* JADX WARN: Removed duplicated region for block: B:41:0x00b7  */
    static {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.resource.EcomApiLifecycleManager.<clinit>():void");
    }

    public static void LIZ(String str, String str2) {
        Object next;
        EcomApiLifecycleManagerExpData ecomApiLifecycleManagerExpData = 054p.LIZ;
        if (ecomApiLifecycleManagerExpData.isEnabled) {
            Iterator it = ecomApiLifecycleManagerExpData.scenes.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((EcomApiLifecycleScene) next).name, str)) {
                        break;
                    }
                }
            }
            EcomApiLifecycleScene ecomApiLifecycleScene = (EcomApiLifecycleScene) next;
            if (ecomApiLifecycleScene != null && ecomApiLifecycleScene.isEnabled) {
                List list = ecomApiLifecycleScene.apiPathsToCancel;
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String strLJIILIIL = LJIILIIL((String) it2.next());
                    if (strLJIILIIL != null) {
                        arrayList.add(strLJIILIIL);
                    }
                }
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0ZHa(str2, arrayList, (03z4) null), 3);
            }
        }
    }

    public static String LJIIIIZZ(Request request, String str) {
        HashMap map;
        Object obj;
        String string;
        if (!LJII.contains(str) || (map = (HashMap) request.tag(HashMap.class)) == null || (obj = map.get("pdp_product_id")) == null || (string = obj.toString()) == null || !(!c0.LJJJJJ(string))) {
            return null;
        }
        return string;
    }

    public static void LJIIL(String str, 03NK r4, Function2 function2) {
        033M r0;
        033M r1;
        if (str == null || !LJ) {
            040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, function2, 3);
        } else {
            if (!Intrinsics.LJI(LIZIZ, str) || (r0 = LIZJ) == null || !03SW.LJI(r0) || (r1 = LIZJ) == null) {
                return;
            }
            040A.LIZLLL(r1, r4, (040F) null, function2, 2);
        }
    }

    public static String LJIILIIL(String str) {
        if (str != null) {
            return c0.LJJLIIIIJ("/", str);
        }
        return null;
    }

    public static void LJIILJJIL(String str) {
        if (LJ && !Intrinsics.LJI(str, LIZIZ)) {
            033M r1 = LIZJ;
            if (r1 != null) {
                03SW.LIZJ(r1, (CancellationException) null);
            }
            LIZJ = null;
            if (str != null) {
                LIZIZ = str;
                LIZJ = 03SW.LIZ(03LV.LIZ());
            }
        }
    }

    public final 06GO<?> LIZIZ(070w r12, 071N r13) {
        String strLIZJ;
        String strLIZ;
        String strLJIILIIL = LJIILIIL(r12.LIZJ.LJFF.LIZ());
        if (strLJIILIIL == null || !054p.LIZIZ || !((ArrayList) LJIIIIZZ).contains(strLJIILIIL) || !LJ || !LJI.contains(strLJIILIIL) || (strLIZJ = r12.LIZLLL.LIZJ("x-search-keyword")) == null || strLIZJ.length() == 0) {
            return null;
        }
        r12.LIZLLL.LIZ.remove("x-search-keyword".toLowerCase(Locale.getDefault()));
        if (Intrinsics.LJI(strLIZJ, LIZIZ) || (strLIZ = r12.LIZJ.LJFF.LIZ()) == null) {
            return null;
        }
        return 06GO.LIZIZ(new TypedByteArray("text/plain", new byte[0], new String[0]), new 06uT(strLIZ, 499, "Canceled", 03FD.INSTANCE, new TypedByteArray("text/plain", new byte[0], new String[0])));
    }

    public final void LIZLLL(095Z<?> r7, 071N r8) {
        064S r5 = r8.LIZ;
        if (r5 == null) {
            return;
        }
        String strLJIILIIL = LJIILIIL(r5.request().getPath());
        if (!03SI.LJJJJJL(strLJIILIIL, LJIIIIZZ) || strLJIILIIL == null) {
            return;
        }
        0ZHb r4 = new 0ZHb(strLJIILIIL, LJIIIIZZ(r5.request(), strLJIILIIL));
        Map<0ZHb, ArrayList<WeakReference<064S<?>>>> map = LIZLLL;
        synchronized (map) {
            ArrayList arrayList = (ArrayList) ((LinkedHashMap) map).get(r4);
            if (arrayList != null) {
                03S5.LJJIIJ(arrayList, true, new 0qkd(r5));
            }
            Collection collection = (Collection) ((LinkedHashMap) map).get(r4);
            if (collection == null || collection.isEmpty()) {
                map.remove(r4);
            }
        }
    }

    public final void LJFF(070w r8, 071N r9) {
        064S r5;
        String strLJIILIIL = LJIILIIL(r8.LIZJ.LJFF.LIZ());
        if (!03SI.LJJJJJL(strLJIILIIL, LJIIIIZZ) || strLJIILIIL == null || (r5 = r9.LIZ) == null) {
            return;
        }
        String strLJIIIIZZ = LJIIIIZZ(r8.LIZ, strLJIILIIL);
        0ZHb r3 = new 0ZHb(strLJIILIIL, strLJIIIIZZ);
        Map<0ZHb, ArrayList<WeakReference<064S<?>>>> map = LIZLLL;
        synchronized (map) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object arrayList = linkedHashMap.get(r3);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(r3, arrayList);
            }
            ((ArrayList) arrayList).add(new WeakReference(r5));
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("added call path ");
            sbLIZ.append(strLJIILIIL);
            sbLIZ.append(", context ");
            sbLIZ.append(strLJIIIIZZ);
            sbLIZ.append(", ");
            sbLIZ.append(r5);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final 06GO<?> LJI(070w r2, 071N r3) {
        return null;
    }

    public final String LJIIIZ() {
        return 071i.LIZ(this);
    }

    public final boolean enable() {
        return true;
    }
}
