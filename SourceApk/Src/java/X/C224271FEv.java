package X;

import Y.AComparatorS19S0000000_16_I1;
import Y.AComparatorS37S0000000_34_I1;
import Y.AComparatorS453S0100000_34_I1;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetFunctionInfo;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseAdjustment;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.setting.WidgetPhaseInfo;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C224271FEv {
    public static final AComparatorS453S0100000_34_I1 LJI = new AComparatorS453S0100000_34_I1(new AComparatorS37S0000000_34_I1(2), 0);
    public final Map<String, WidgetPhaseInfo> LIZ;
    public final List<C222661F8q> LIZIZ;
    public final C224311FEz LIZJ;
    public final C1FF2 LIZLLL;
    public final Map<String, WidgetPhaseAdjustment> LJ;
    public final Map<String, 0tgP> LJFF;

    public C224271FEv(Map<String, WidgetPhaseInfo> map, List<C222661F8q> list, C224311FEz c224311FEz, C1FF2 c1ff2) throws Exception {
        Map<String, WidgetPhaseAdjustment> mapLJII;
        Map mapLJII2;
        this.LIZ = map;
        this.LIZIZ = list;
        this.LIZJ = c224311FEz;
        this.LIZLLL = c1ff2;
        try {
            c224311FEz.getClass();
            mapLJII = C224311FEz.LIZ(list);
        } catch (Exception e) {
            06Q7.LJFF("WidgetLoadStrategyPlan", "runtime_phase_strategy_fallback", e);
            mapLJII = C754102y9.LJII();
        }
        this.LJ = mapLJII;
        try {
            C1FF2 c1ff22 = this.LIZLLL;
            Map map2 = this.LIZ;
            C224311FEz c224311FEz2 = this.LIZJ;
            List<C222661F8q> list2 = this.LIZIZ;
            c224311FEz2.getClass();
            mapLJII2 = c1ff22.LIZ(C224311FEz.LIZIZ(list2), map2);
        } catch (Exception e2) {
            if (e2 instanceof C224281FEw) {
                throw e2;
            }
            06Q7.LJFF("WidgetLoadStrategyPlan", "runtime_function_strategy_fallback", e2);
            mapLJII2 = C754102y9.LJII();
        }
        this.LJFF = mapLJII2;
    }

    public static List LIZ(List list, 0tgP r11) {
        String str;
        ArrayList arrayList = new ArrayList(list.size() + r11.LIZIZ.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            WidgetFunctionInfo widgetFunctionInfo = (WidgetFunctionInfo) it.next();
            if (!r11.LIZ.contains(widgetFunctionInfo.funcName)) {
                arrayList.add(widgetFunctionInfo);
            }
        }
        List list2 = r11.LIZIZ;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            if (((C224301FEy) obj).LJ != null) {
                arrayList2.add(obj);
            }
        }
        boolean zIsEmpty = arrayList2.isEmpty();
        AComparatorS453S0100000_34_I1 aComparatorS453S0100000_34_I1 = LJI;
        if (!zIsEmpty) {
            int size = arrayList.size() + arrayList2.size();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                C224301FEy c224301FEy = (C224301FEy) it2.next();
                Integer num = c224301FEy.LJ;
                if (num != null) {
                    Integer numValueOf = Integer.valueOf(03K8.LJFF(num.intValue(), 0, size - 1));
                    Object arrayList3 = linkedHashMap.get(numValueOf);
                    if (arrayList3 == null) {
                        arrayList3 = new ArrayList();
                        linkedHashMap.put(numValueOf, arrayList3);
                    }
                    ((List) arrayList3).add(c224301FEy);
                }
            }
            ArrayList arrayList4 = new ArrayList(arrayList);
            ArrayList arrayList5 = new ArrayList(size);
            int i = 0;
            for (Map.Entry entry : 03SI.LLD(new AComparatorS19S0000000_16_I1(1), linkedHashMap.entrySet())) {
                Integer num2 = (Integer) entry.getKey();
                List list3 = (List) entry.getValue();
                while (i < arrayList4.size() && arrayList5.size() < num2.intValue()) {
                    arrayList5.add(ListProtector.get(arrayList4, i));
                    i++;
                }
                List listLLD = 03SI.LLD(aComparatorS453S0100000_34_I1, list3);
                ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLLD, 10));
                Iterator it3 = listLLD.iterator();
                while (it3.hasNext()) {
                    arrayList6.add(((C224301FEy) it3.next()).LIZIZ);
                }
                arrayList5.addAll(arrayList6);
            }
            while (i < arrayList4.size()) {
                arrayList5.add(ListProtector.get(arrayList4, i));
                i++;
            }
            arrayList.clear();
            arrayList.addAll(arrayList5);
        }
        List<C224301FEy> list4 = r11.LIZIZ;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (C224301FEy c224301FEy2 : list4) {
            String str2 = c224301FEy2.LJFF;
            if (str2 == null) {
                str = c224301FEy2.LJI;
                if (str == null) {
                }
            } else {
                str = str2;
            }
            C223141FAm c223141FAm = new C223141FAm(str, str2 != null);
            Object arrayList7 = linkedHashMap2.get(c223141FAm);
            if (arrayList7 == null) {
                arrayList7 = new ArrayList();
                linkedHashMap2.put(c223141FAm, arrayList7);
            }
            ((List) arrayList7).add(c224301FEy2);
        }
        while (!linkedHashMap2.isEmpty()) {
            Iterator it4 = linkedHashMap2.entrySet().iterator();
            boolean z = false;
            while (it4.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it4.next();
                C223141FAm c223141FAm2 = (C223141FAm) entry2.getKey();
                List list5 = (List) entry2.getValue();
                Iterator it5 = arrayList.iterator();
                int i2 = 0;
                while (true) {
                    if (!it5.hasNext()) {
                        break;
                    }
                    if (!Intrinsics.LJI(((WidgetFunctionInfo) it5.next()).funcName, c223141FAm2.LIZ)) {
                        i2++;
                    } else if (i2 >= 0) {
                        if (!c223141FAm2.LIZIZ) {
                            i2++;
                        }
                        List listLLD2 = 03SI.LLD(aComparatorS453S0100000_34_I1, list5);
                        ArrayList arrayList8 = new ArrayList(0305.LJIJJ(listLLD2, 10));
                        Iterator it6 = listLLD2.iterator();
                        while (it6.hasNext()) {
                            arrayList8.add(((C224301FEy) it6.next()).LIZIZ);
                        }
                        arrayList.addAll(i2, arrayList8);
                        it4.remove();
                        z = true;
                    }
                }
            }
            if (!z) {
                "Relative insertion anchor is unresolved".toString();
                throw new IllegalStateException("Relative insertion anchor is unresolved");
            }
        }
        return arrayList;
    }
}
