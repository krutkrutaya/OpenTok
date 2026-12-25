package com.tiktok.myna.render.render.elements;

import X.02y4;
import X.02zF;
import X.02zH;
import X.038Y;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0yhI;
import X.0zaP;
import X.C254961Wpo;
import X.InterfaceC173981Dv7;
import X.InterfaceC255421WqY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.internal.bind.b;
import com.google.gson.n;
import com.google.gson.w;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaElementTypeAdapter extends TypeAdapter<InterfaceC255421WqY> {
    public final Gson LIZ;
    public final w LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 212));
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 213));
    public final 02zH LJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 215));
    public final 02zH LJFF = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 210));
    public final 02zH LJI = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 211));
    public final 02zH LJII = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 214));

    public MynaElementTypeAdapter(Gson gson, w wVar) {
        this.LIZ = gson;
        this.LIZIZ = wVar;
    }

    public static n LIZ(n nVar, String str) {
        n nVar2;
        n nVarLJJIIJ = nVar.LJJIIJ(str);
        if ((nVarLJJIIJ instanceof n) && (nVar2 = nVarLJJIIJ) != null) {
            return nVar2;
        }
        n nVar3 = new n();
        nVar.LJJ(str, nVar3);
        return nVar3;
    }

    public static boolean LIZIZ(List list) {
        Map<String, InterfaceC173981Dv7> action;
        C254961Wpo c254961Wpo;
        C254961Wpo c254961Wpo2;
        Map<String, String> map;
        Map<String, String> map2;
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MynaElement mynaElement = (MynaElement) it.next();
            Map<String, InterfaceC173981Dv7> action2 = mynaElement.getAction();
            if ((action2 != null && action2.get("bind_tap") != null) || (((action = mynaElement.getAction()) != null && action.get("bind_long_press") != null) || (((c254961Wpo = mynaElement.bindInfo) != null && (map2 = c254961Wpo.LJFF) != null && map2.get("bind_tap") != null) || ((c254961Wpo2 = mynaElement.bindInfo) != null && (map = c254961Wpo2.LJFF) != null && map.get("bind_long_press") != null)))) {
                return true;
            }
            List<MynaElement> elements = mynaElement.getElements();
            if (elements != null && LIZIZ(elements)) {
                return true;
            }
        }
        return false;
    }

    public static boolean LIZJ(List list) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MynaElement mynaElement = (MynaElement) it.next();
            if (!Intrinsics.LJI(mynaElement.getType(), "inline-text") && !Intrinsics.LJI(mynaElement.getType(), "inline-block") && !Intrinsics.LJI(mynaElement.getType(), "inline-image")) {
                return true;
            }
            List<MynaElement> elements = mynaElement.getElements();
            if (elements != null && LIZJ(elements)) {
                return true;
            }
        }
        return false;
    }

    public static void LJFF(n nVar, String str, Map map) {
        if (map == null || !(!map.isEmpty())) {
            return;
        }
        n nVarLIZ = LIZ(nVar, str);
        for (Map.Entry entry : map.entrySet()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(':');
            sbLIZ.append((String) entry.getKey());
            nVarLIZ.LJJII(02y4.LIZIZ(sbLIZ), (String) entry.getValue());
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:327:0x0584  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x00e6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:442:0x007f A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0182  */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r15v0 */
    /* JADX WARN: Type inference failed for: r15v1 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.util.HashMap] */
    /* renamed from: LIZLLL, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.tiktok.myna.render.render.MynaElement read(X.03FC r61) {
        /*
            Method dump skipped, instructions count: 1608
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.myna.render.render.elements.MynaElementTypeAdapter.read(X.03FC):com.tiktok.myna.render.render.MynaElement");
    }

    public final Map<String, Object> LJ(03FC r8, HashMap<String, String> map, 038Y<? super String, ? super Boolean, ? super String, Unit> r10) {
        03FE r0 = r8.LJLIIIL();
        int i = r0 == null ? -1 : 0zaP.LIZ[r0.ordinal()];
        if (i != 1) {
            if (i != 2) {
                r8.LJLLLL();
                return null;
            }
            r8.LJJLIIIJ();
            return null;
        }
        TypeAdapter typeAdapter = (TypeAdapter) this.LJ.getValue();
        HashMap map2 = new HashMap();
        r8.LIZIZ();
        while (r8.LJJIIZ()) {
            String strLJJL = r8.LJJL();
            if (0yhI.LIZ(strLJJL)) {
                String strSubstring = strLJJL.substring(1);
                if (r8.LJLIIIL() == 03FE.STRING) {
                    String strLJJLIIIJL = r8.LJJLIIIJL();
                    if (strLJJLIIIJL.length() > 0) {
                        map.put(strSubstring, strLJJLIIIJL);
                        if (r10 != null) {
                            r10.invoke(strSubstring, Boolean.TRUE, strLJJLIIIJL);
                        }
                    }
                } else {
                    r8.LJLLLL();
                }
            } else {
                map2.put(strLJJL, typeAdapter.read(r8));
                if (r10 != null) {
                    r10.invoke(strLJJL, Boolean.FALSE, (Object) null);
                }
            }
        }
        r8.LJII();
        return map2;
    }

    public final void write(03qO r7, Object obj) {
        MynaElement mynaElement;
        n nVar;
        InterfaceC255421WqY interfaceC255421WqY = (InterfaceC255421WqY) obj;
        if (!(interfaceC255421WqY instanceof MynaElement) || (mynaElement = (MynaElement) interfaceC255421WqY) == null) {
            r7.LJJIIZI();
            return;
        }
        b bVar = new b();
        ((TypeAdapter) this.LIZJ.getValue()).write(bVar, mynaElement);
        n nVarLJJLIIIJL = bVar.LJJLIIIJL();
        if (!(nVarLJJLIIIJL instanceof n) || (nVar = nVarLJJLIIIJL) == null) {
            r7.LJJIIZI();
            return;
        }
        C254961Wpo c254961Wpo = mynaElement.bindInfo;
        if (c254961Wpo != null) {
            Map<String, String> map = c254961Wpo.LIZ;
            if (map != null) {
                for (Map.Entry<String, String> entry : map.entrySet()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(':');
                    sbLIZ.append(entry.getKey());
                    nVar.LJJII(02y4.LIZIZ(sbLIZ), entry.getValue());
                }
            }
            String str = c254961Wpo.LJII;
            if (!(str == null || str.length() == 0)) {
                LIZ(nVar, "style").LJJII(":display", c254961Wpo.LJII);
            }
            String str2 = c254961Wpo.LJIIIIZZ;
            if (str2 != null && str2.length() != 0) {
                LIZ(nVar, "style").LJJII("display", c254961Wpo.LJIIIIZZ);
            }
            LJFF(nVar, "attr", c254961Wpo.LIZIZ);
            LJFF(nVar, "style", c254961Wpo.LIZJ);
            LJFF(nVar, "active_style", c254961Wpo.LIZLLL);
            LJFF(nVar, "actions", c254961Wpo.LJFF);
            LJFF(nVar, "storage", c254961Wpo.LJI);
            MynaBindForConfig mynaBindForConfig = c254961Wpo.LJ;
            if (mynaBindForConfig != null) {
                n nVar2 = new n();
                if (mynaBindForConfig.target.length() > 0) {
                    nVar2.LJJII("items", mynaBindForConfig.target);
                }
                if (mynaBindForConfig.itemKey.length() > 0 && !Intrinsics.LJI(mynaBindForConfig.itemKey, "item")) {
                    nVar2.LJJII("item", mynaBindForConfig.itemKey);
                }
                if (mynaBindForConfig.indexKey.length() > 0 && !Intrinsics.LJI(mynaBindForConfig.indexKey, "index")) {
                    nVar2.LJJII("index", mynaBindForConfig.indexKey);
                }
                if (mynaBindForConfig.start.length() > 0) {
                    nVar2.LJJII("start", mynaBindForConfig.start);
                }
                if (mynaBindForConfig.end.length() > 0) {
                    nVar2.LJJII("end", mynaBindForConfig.end);
                }
                nVar.LJJ("for", nVar2);
            }
            String str3 = c254961Wpo.LJIIIZ;
            if (str3 != null) {
                nVar.LJJII("if", str3);
            }
            String str4 = c254961Wpo.LJIIJ;
            if (str4 != null) {
                nVar.LJJII("elif", str4);
            }
            String str5 = c254961Wpo.LJIIJJI;
            if (str5 != null) {
                nVar.LJJII("else", str5);
            }
        }
        com.google.gson.internal.w.LIZIZ(nVar, r7);
    }
}
