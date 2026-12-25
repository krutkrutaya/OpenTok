package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo;
import com.ss.android.vesdk.VERecorder;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.AwS96S1200000_42_I1;
import kotlin.text.c0;

/* renamed from: X.1Vjs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C229861Vjs implements C1VpQ {
    public final VERecorder LIZ;
    public final HashMap<Integer, List<ComposerInfo>> LIZIZ = new HashMap<>(8);

    public C229861Vjs(VERecorder vERecorder) {
        this.LIZ = vERecorder;
    }

    public static String LJIJ(int i, String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{":"}, 0, 6);
        if (i == 500) {
            if (!listLJJLIIIJLLLLLLLZ.isEmpty()) {
                return (String) 03SI.LJJL(listLJJLIIIJLLLLLLLZ);
            }
        } else if (listLJJLIIIJLLLLLLLZ.size() >= 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0));
            sbLIZ.append(':');
            sbLIZ.append((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1));
            return 02y4.LIZIZ(sbLIZ);
        }
        return str;
    }

    @Override // X.C1VpQ
    public final void LJIIL(boolean z) {
        this.LIZ.LJIIL().LJIJJLI(z ? 1 : 0);
    }

    @Override // X.C1VpQ
    public final 0xVg LJIILLIIL() {
        return new C229881Vju(this);
    }

    public final void LJIIZILJ() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator<T> it = this.LIZIZ.values().iterator();
        while (it.hasNext()) {
            for (ComposerInfo composerInfo : (List) it.next()) {
                arrayList.add(composerInfo.nodePath);
                String str = composerInfo.extra;
                if (str == null) {
                    str = "";
                }
                arrayList2.add(str);
            }
        }
        this.LIZ.LJIIL().LJIL(arrayList.size(), (String[]) arrayList.toArray(new String[0]), (String[]) arrayList2.toArray(new String[0]));
    }

    public final void LJIJI(String str) {
        for (Integer num : this.LIZIZ.keySet()) {
            List<ComposerInfo> list = this.LIZIZ.get(num);
            if (list != null) {
                03S5.LJJIIJ(list, true, new AwS96S1200000_42_I1(this, num, str, 4));
            }
        }
    }

    @Override // X.C1VpQ
    public final void LJLI(List<ComposerInfo> list) {
        if (list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ComposerInfo composerInfo : list) {
            arrayList.add(composerInfo.nodePath);
            LJIJI(composerInfo.nodePath);
        }
        this.LIZ.LJIIL().LJIILLIIL(arrayList.size(), (String[]) arrayList.toArray(new String[0]));
    }

    @Override // X.C1VpQ
    public final void LLJILJILJ() {
        this.LIZIZ.clear();
        LJIIZILJ();
    }

    @Override // X.C1VpQ
    public final void N5(List<ComposerInfo> list, int i) {
        List<ComposerInfo> copyOnWriteArrayList = this.LIZIZ.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.clear();
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LIZIZ.put(Integer.valueOf(i), copyOnWriteArrayList);
        }
        03SI.LJJJLZIJ(copyOnWriteArrayList, list);
        LJIIZILJ();
    }

    @Override // X.C1VpQ
    public final void S2(List<ComposerInfo> list, int i) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        HashMap<Integer, List<ComposerInfo>> map = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<Integer, List<ComposerInfo>> entry : map.entrySet()) {
            if (entry.getKey().intValue() == i) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            Iterator it2 = ((List) it.next()).iterator();
            while (it2.hasNext()) {
                arrayList.add(((ComposerInfo) it2.next()).nodePath);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (ComposerInfo composerInfo : list) {
            arrayList3.add(composerInfo.nodePath);
            String str = composerInfo.extra;
            if (str == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        List<ComposerInfo> copyOnWriteArrayList = this.LIZIZ.get(Integer.valueOf(i));
        if (copyOnWriteArrayList != null) {
            copyOnWriteArrayList.clear();
        } else {
            copyOnWriteArrayList = new CopyOnWriteArrayList<>();
            this.LIZIZ.put(Integer.valueOf(i), copyOnWriteArrayList);
        }
        copyOnWriteArrayList.addAll(list);
        this.LIZ.LJIIL().LJIJI((String[]) arrayList.toArray(new String[0]), arrayList.size(), (String[]) arrayList3.toArray(new String[0]), arrayList3.size(), (String[]) arrayList2.toArray(new String[0]));
    }

    @Override // X.C1VpQ
    public final void p4(List<ComposerInfo> list, int i) {
        this.LIZIZ.clear();
        HashMap<Integer, List<ComposerInfo>> map = this.LIZIZ;
        Integer numValueOf = Integer.valueOf(i);
        CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
        03SI.LJJJLZIJ(copyOnWriteArrayList, list);
        map.put(numValueOf, copyOnWriteArrayList);
        LJIIZILJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0035  */
    @Override // X.C1VpQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w4(java.util.List<com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo> r13, java.util.List<com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo> r14, int r15) {
        /*
            r12 = this;
            java.util.HashMap<java.lang.Integer, java.util.List<com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo>> r1 = r12.LIZIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r15)
            java.lang.Object r0 = r1.get(r0)
            java.util.List r0 = (java.util.List) r0
            if (r0 != 0) goto L8b
            java.util.concurrent.CopyOnWriteArrayList r2 = new java.util.concurrent.CopyOnWriteArrayList
            r2.<init>()
            r2.removeAll(r13)
            r2.addAll(r14)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r15)
            java.util.HashMap<java.lang.Integer, java.util.List<com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo>> r0 = r12.LIZIZ
            r0.put(r1, r2)
        L22:
            r0 = 10000(0x2710, float:1.4013E-41)
            r1 = 0
            if (r15 != r0) goto L35
            boolean r0 = r14 instanceof java.util.Collection
            r6 = 1
            if (r0 == 0) goto L5d
            r0 = r14
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L5d
        L35:
            r6 = 0
        L36:
            java.util.ArrayList r5 = new java.util.ArrayList
            r3 = 10
            int r0 = X.0305.LJIJJ(r13, r3)
            r5.<init>(r0)
            java.util.Iterator r2 = r13.iterator()
        L45:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L92
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo r0 = (com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo) r0
            java.lang.String r0 = r0.nodePath
            if (r6 != 0) goto L59
            java.lang.String r0 = LJIJ(r15, r0)
        L59:
            r5.add(r0)
            goto L45
        L5d:
            java.util.Iterator r4 = r14.iterator()
        L61:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L35
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo r0 = (com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo) r0
            java.lang.String r3 = r0.extra
            if (r3 == 0) goto L61
            boolean r0 = kotlin.text.c0.LJJJJJ(r3)
            if (r0 != 0) goto L61
            org.json.JSONObject r2 = new org.json.JSONObject     // Catch: org.json.JSONException -> L61
            r2.<init>(r3)     // Catch: org.json.JSONException -> L61
            java.lang.String r0 = "force_delay_remove"
            java.lang.String r2 = r2.optString(r0)     // Catch: org.json.JSONException -> L61
            java.lang.String r0 = "1"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)     // Catch: org.json.JSONException -> L61
            if (r0 == 0) goto L61
            goto L36
        L8b:
            r0.removeAll(r13)
            r0.addAll(r14)
            goto L22
        L92:
            java.util.ArrayList r4 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r14, r3)
            r4.<init>(r0)
            java.util.Iterator r2 = r14.iterator()
        L9f:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb1
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo r0 = (com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo) r0
            java.lang.String r0 = r0.nodePath
            r4.add(r0)
            goto L9f
        Lb1:
            java.util.ArrayList r2 = new java.util.ArrayList
            int r0 = X.0305.LJIJJ(r14, r3)
            r2.<init>(r0)
            java.util.Iterator r3 = r14.iterator()
        Lbe:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto Ld0
            java.lang.Object r0 = r3.next()
            com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo r0 = (com.ss.android.ugc.asve.recorder.effect.composer.ComposerInfo) r0
            java.lang.String r0 = r0.extra
            r2.add(r0)
            goto Lbe
        Ld0:
            com.ss.android.vesdk.VERecorder r0 = r12.LIZ
            m4r.a r6 = r0.LJIIL()
            java.lang.String[] r0 = new java.lang.String[r1]
            java.lang.Object[] r7 = r5.toArray(r0)
            java.lang.String[] r7 = (java.lang.String[]) r7
            int r8 = r5.size()
            java.lang.String[] r0 = new java.lang.String[r1]
            java.lang.Object[] r9 = r4.toArray(r0)
            java.lang.String[] r9 = (java.lang.String[]) r9
            int r10 = r4.size()
            java.lang.String[] r0 = new java.lang.String[r1]
            java.lang.Object[] r11 = r2.toArray(r0)
            java.lang.String[] r11 = (java.lang.String[]) r11
            r6.LJIJI(r7, r8, r9, r10, r11)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C229861Vjs.w4(java.util.List, java.util.List, int):void");
    }

    @Override // X.C1VpQ
    public final void y3(List<ComposerInfo> list, int i) {
        List<ComposerInfo> list2 = this.LIZIZ.get(Integer.valueOf(i));
        if (list2 == null) {
            CopyOnWriteArrayList copyOnWriteArrayList = new CopyOnWriteArrayList();
            copyOnWriteArrayList.addAll(list);
            this.LIZIZ.put(Integer.valueOf(i), copyOnWriteArrayList);
        } else {
            list2.removeAll(list);
            list2.addAll(list);
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ComposerInfo) it.next()).nodePath);
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ComposerInfo) it2.next()).extra);
        }
        this.LIZ.LJIIL().LJ(arrayList.size(), (String[]) arrayList.toArray(new String[0]), (String[]) arrayList2.toArray(new String[0]));
    }
}
