package X;

import Y.ARunnableS66S0200000_37_I1;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.NLEInfoModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS255S0300000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;

/* renamed from: X.1ZCj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268421ZCj {
    public static final 0PnI LJ = new 0PnI();
    public static volatile C268421ZCj LJFF;
    public final C268341ZCb LIZ;
    public final C268431ZCk LIZIZ;
    public final 1LdE LIZJ;
    public final ConcurrentHashMap<String, C268471ZCo> LIZLLL;

    public C268421ZCj() {
        new C261251Ytc();
        this.LIZ = new C268341ZCb();
        this.LIZIZ = new C268431ZCk();
        this.LIZJ = new 1LdE();
        this.LIZLLL = new ConcurrentHashMap<>();
    }

    public static C268511ZCs LIZIZ() {
        0I3e r0 = 06ZQ.LJIIZILJ(02yJ.LIZ(), true);
        return new C268511ZCs(r0.LIZIZ, r0.LIZ, r0.LJ);
    }

    public final C268471ZCo LIZ(AwemeDraft awemeDraft, 1Eds r29, C268511ZCs c268511ZCs) {
        Unit unit;
        List listLLIIL;
        int i;
        NLEInfoModel nLEInfoModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C268341ZCb c268341ZCb = this.LIZ;
        Long lValueOf = Long.valueOf(c268511ZCs.LIZ);
        c268341ZCb.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        C268371ZCe c268371ZCe = new C268371ZCe();
        try {
            c268341ZCb.LJFF(awemeDraft, AwemeDraft.class, arrayList2, "", c268371ZCe);
            if (c268371ZCe.LIZJ > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Skipped ");
                sbLIZ.append(c268371ZCe.LIZJ);
                sbLIZ.append(" large collections during path collection");
                C268361ZCd.LJIIJ("FilePathMapper", 02y4.LIZIZ(sbLIZ));
            }
            if (arrayList2.size() >= 10000) {
                C268361ZCd.LJIIJ("FilePathMapper", "Path collection reached maximum limit of 10000");
            }
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            C268361ZCd.LIZLLL("FilePathMapper", "Failed to collect annotated paths", th2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Collected ");
        sbLIZ2.append(arrayList2.size());
        sbLIZ2.append(" raw annotated paths from AwemeDraft object tree");
        C268361ZCd.LJIIIIZZ("FilePathMapper", 02y4.LIZIZ(sbLIZ2));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            C268381ZCf c268381ZCf = (C268381ZCf) it2.next();
            String str = c268381ZCf.LIZIZ;
            if (linkedHashMap.containsKey(str)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Duplicate field mapping found, skipping: ");
                sbLIZ3.append(str);
                sbLIZ3.append(" -> ");
                sbLIZ3.append(c268381ZCf.LIZ);
                C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ3));
            } else {
                linkedHashMap.put(str, c268381ZCf);
            }
        }
        List listLLIIL2 = 03SI.LLIIL(linkedHashMap.values());
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("After field mapping deduplication: ");
        sbLIZ4.append(listLLIIL2.size());
        sbLIZ4.append(" unique field mappings (removed ");
        sbLIZ4.append(arrayList2.size() - listLLIIL2.size());
        sbLIZ4.append(" duplicate field mappings)");
        C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ4));
        String strLIZ = 19Nw.LIZ(awemeDraft);
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        Iterator it3 = listLLIIL2.iterator();
        while (true) {
            Unit unit2 = null;
            if (!it3.hasNext()) {
                break;
            }
            C268381ZCf c268381ZCf2 = (C268381ZCf) it3.next();
            try {
                C268461ZCn c268461ZCnLJIILIIL = c268341ZCb.LJIILIIL(c268381ZCf2, lValueOf, awemeDraft, strLIZ);
                if (c268461ZCnLJIILIIL != null) {
                    arrayList3.add(c268461ZCnLJIILIIL);
                    if (!c268461ZCnLJIILIIL.LJIILJJIL) {
                        arrayList4.add(c268461ZCnLJIILIIL);
                    }
                    unit2 = Unit.LIZ;
                }
                030D.constructor-impl(unit2);
            } catch (Throwable th3) {
                unit2 = new 030F(th3);
                030D.constructor-impl(unit2);
            }
            Throwable th4 = 030D.exceptionOrNull-impl(unit2);
            if (th4 != null) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Failed to convert path to FileDetail: ");
                sbLIZ5.append(c268381ZCf2.LIZ);
                C268361ZCd.LIZLLL("FilePathMapper", 02y4.LIZIZ(sbLIZ5), th4);
            }
        }
        if (!arrayList4.isEmpty()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("Found ");
            sbLIZ6.append(arrayList4.size());
            sbLIZ6.append(" invalid paths:");
            C268361ZCd.LIZJ(02y4.LIZIZ(sbLIZ6));
            Iterator it4 = arrayList4.iterator();
            while (it4.hasNext()) {
                C268461ZCn c268461ZCn = (C268461ZCn) it4.next();
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("  - ");
                sbLIZ7.append(c268461ZCn.LIZ);
                sbLIZ7.append(": ");
                sbLIZ7.append(c268461ZCn.LJIILL);
                C268361ZCd.LIZJ(02y4.LIZIZ(sbLIZ7));
            }
        }
        arrayList.addAll(arrayList3);
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(listLLIIL2, 10));
        Iterator it5 = listLLIIL2.iterator();
        while (it5.hasNext()) {
            arrayList5.add(((C268381ZCf) it5.next()).LIZ);
        }
        03SI.LLILII(arrayList5);
        new ArrayList();
        ArrayList arrayList6 = new ArrayList(0305.LJIJJ(listLLIIL2, 10));
        Iterator it6 = listLLIIL2.iterator();
        while (it6.hasNext()) {
            arrayList6.add(((C268381ZCf) it6.next()).LIZ);
        }
        Set setLLILII = 03SI.LLILII(arrayList6);
        02xh r0 = new 02xh(strLIZ);
        if (r0.exists() && r0.isDirectory()) {
            ArrayList arrayList7 = new ArrayList();
            C268341ZCb.LJIJJLI(r0, setLLILII, arrayList7, lValueOf, strLIZ);
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            Iterator it7 = arrayList7.iterator();
            while (it7.hasNext()) {
                C268461ZCn c268461ZCn2 = (C268461ZCn) it7.next();
                String str2 = c268461ZCn2.LIZ;
                if (linkedHashMap2.containsKey(str2)) {
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("Duplicate undeclared file path found, skipping: ");
                    sbLIZ8.append(str2);
                    C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ8));
                } else {
                    linkedHashMap2.put(str2, c268461ZCn2);
                }
            }
            listLLIIL = 03SI.LLIIL(linkedHashMap2.values());
            StringBuilder sbLIZ9 = 02y4.LIZ();
            sbLIZ9.append("Found ");
            sbLIZ9.append(arrayList7.size());
            sbLIZ9.append(" undeclared files, after path deduplication: ");
            sbLIZ9.append(listLLIIL.size());
            C268361ZCd.LJIIIIZZ("FilePathMapper", 02y4.LIZIZ(sbLIZ9));
        } else {
            listLLIIL = 03FD.INSTANCE;
        }
        arrayList.addAll(listLLIIL);
        ArrayList arrayList8 = new ArrayList();
        try {
            CreativeModel creativeModel = awemeDraft.LIZ;
            030D.constructor-impl(Boolean.valueOf(arrayList8.addAll(C268341ZCb.LJ((creativeModel == null || (nLEInfoModel = creativeModel.nleInfoModel) == null) ? null : nLEInfoModel.nleModel, lValueOf, strLIZ))));
        } catch (Throwable th5) {
            030D.constructor-impl(new 030F(th5));
        }
        char c = 0;
        try {
            NLEEditor nLEEditor = new NLEEditor();
            nLEEditor.restore(awemeDraft.LIZ.editorProDraftModel.nleData);
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("NLE.Pro collect nle model files, has: ");
            sbLIZ10.append(nLEEditor.getModel() != null);
            C268361ZCd.LJI(02y4.LIZIZ(sbLIZ10));
            030D.constructor-impl(Boolean.valueOf(arrayList8.addAll(C268341ZCb.LJ(nLEEditor.getModel(), lValueOf, strLIZ))));
        } catch (Throwable th6) {
            030D.constructor-impl(new 030F(th6));
        }
        arrayList.addAll(arrayList8);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        Iterator it8 = arrayList.iterator();
        while (it8.hasNext()) {
            C268461ZCn c268461ZCn3 = (C268461ZCn) it8.next();
            String str3 = c268461ZCn3.LIZ;
            if (linkedHashMap3.containsKey(str3)) {
                Integer num = (Integer) linkedHashMap4.get(str3);
                linkedHashMap4.put(str3, Integer.valueOf((num != null ? num.intValue() : 1) + 1));
                if (c268461ZCn3.LJII && c268461ZCn3.LJI != null) {
                    StringBuilder sbLIZ11 = 02y4.LIZ();
                    sbLIZ11.append("Duplicate file path found: ");
                    sbLIZ11.append(str3);
                    C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ11));
                    StringBuilder sbLIZ12 = 02y4.LIZ();
                    sbLIZ12.append("  - Keeping field mapping: ");
                    C268461ZCn c268461ZCn4 = (C268461ZCn) linkedHashMap3.get(str3);
                    sbLIZ12.append(c268461ZCn4 != null ? c268461ZCn4.LJI : null);
                    C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ12));
                    StringBuilder sbLIZ13 = 02y4.LIZ();
                    sbLIZ13.append("  - Discarding field mapping: ");
                    sbLIZ13.append(c268461ZCn3.LJI);
                    C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ13));
                }
            } else {
                linkedHashMap3.put(str3, c268461ZCn3);
                linkedHashMap4.put(str3, 1);
            }
        }
        Collection collectionValues = linkedHashMap4.values();
        ArrayList arrayList9 = new ArrayList();
        for (Object obj : collectionValues) {
            if (((Number) obj).intValue() > 1) {
                arrayList9.add(obj);
            }
        }
        int iLLFII = 03SI.LLFII(arrayList9);
        Collection collectionValues2 = linkedHashMap4.values();
        if ((collectionValues2 instanceof Collection) && collectionValues2.isEmpty()) {
            i = 0;
        } else {
            Iterator it9 = collectionValues2.iterator();
            i = 0;
            while (it9.hasNext()) {
                if (((Number) it9.next()).intValue() > 1 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        int i2 = iLLFII - i;
        if (i2 > 0) {
            C268361ZCd.LIZIZ("Deduplication summary: removed " + i2 + " duplicate file entries");
            LinkedHashMap linkedHashMap5 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap4.entrySet()) {
                if (((Number) entry.getValue()).intValue() > 1) {
                    linkedHashMap5.put(entry.getKey(), entry.getValue());
                }
            }
            for (Map.Entry entry2 : linkedHashMap5.entrySet()) {
                String str4 = (String) entry2.getKey();
                int iIntValue = ((Number) entry2.getValue()).intValue();
                StringBuilder sbLIZ14 = 02y4.LIZ();
                sbLIZ14.append("  - ");
                sbLIZ14.append(str4);
                sbLIZ14.append(": appeared ");
                sbLIZ14.append(iIntValue);
                sbLIZ14.append(" times, kept 1");
                C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ14));
            }
        }
        List listLLIIL3 = 03SI.LLIIL(linkedHashMap3.values());
        StringBuilder sbLIZ15 = 02y4.LIZ();
        sbLIZ15.append("Final deduplication: ");
        sbLIZ15.append(arrayList.size());
        sbLIZ15.append(" files reduced to ");
        sbLIZ15.append(listLLIIL3.size());
        sbLIZ15.append(" unique files");
        C268361ZCd.LIZIZ(02y4.LIZIZ(sbLIZ15));
        Iterator it10 = listLLIIL3.iterator();
        long j = 0;
        while (it10.hasNext()) {
            j += ((C268461ZCn) it10.next()).LJ;
        }
        String strLIZ2 = 19Nw.LIZ(awemeDraft);
        long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        for (Object obj2 : listLLIIL3) {
            1EXc r5 = ((C268461ZCn) obj2).LJIIIZ;
            Object arrayList10 = linkedHashMap6.get(r5);
            if (arrayList10 == null) {
                arrayList10 = new ArrayList();
                linkedHashMap6.put(r5, arrayList10);
            }
            ((List) arrayList10).add(obj2);
        }
        LinkedHashMap linkedHashMap7 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap6.size()));
        for (Map.Entry entry3 : linkedHashMap6.entrySet()) {
            Object key = entry3.getKey();
            List list = (List) entry3.getValue();
            Pair[] pairArr = new Pair[2];
            pairArr[c] = new Pair("count", Integer.valueOf(list.size()));
            Iterator it11 = list.iterator();
            long j2 = 0;
            while (it11.hasNext()) {
                j2 += ((C268461ZCn) it11.next()).LJ;
            }
            pairArr[1] = new Pair("totalSize", Long.valueOf(j2));
            linkedHashMap7.put(key, 02y9.LJIIJJI(pairArr));
            c = 0;
        }
        StringBuilder sbLIZ16 = 02y4.LIZ();
        sbLIZ16.append("Collected ");
        sbLIZ16.append(listLLIIL3.size());
        sbLIZ16.append(" files:");
        C268361ZCd.LJIIIIZZ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ16));
        for (Map.Entry entry4 : linkedHashMap7.entrySet()) {
            Object key2 = entry4.getKey();
            Map map = (Map) entry4.getValue();
            StringBuilder sbLIZ17 = 02y4.LIZ();
            sbLIZ17.append("  ");
            sbLIZ17.append(key2);
            sbLIZ17.append(": ");
            sbLIZ17.append(map.get("count"));
            sbLIZ17.append(" files, ");
            sbLIZ17.append(map.get("totalSize"));
            sbLIZ17.append(" bytes");
            C268361ZCd.LJIIIIZZ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ17));
        }
        String strLIZ3 = awemeDraft.LIZ();
        if (strLIZ3 == null) {
            strLIZ3 = "unknown";
        }
        int i3 = awemeDraft.LIZJ;
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        int size = listLLIIL3.size();
        long j3 = c268511ZCs.LIZ;
        return new C268471ZCo(strLIZ3, i3, jCurrentTimeMillis3, r29, new C268501ZCr(size, j, j3 > 0 ? (j / j3) * 100 : 0.0f, strLIZ2), listLLIIL3, new C268521ZCt(jCurrentTimeMillis2, listLLIIL3.size()), LIZIZ());
    }

    public final void LIZJ(AwemeDraft awemeDraft, 19Rf r8, InterfaceC268491ZCq interfaceC268491ZCq) {
        if (19Q8.LIZIZ()) {
            String strLIZ = awemeDraft.LIZ();
            if (strLIZ == null || strLIZ.length() == 0) {
                C268361ZCd.LJIIJ("DraftFileSizeMonitor", "Invalid draft for monitoring");
                return;
            }
            int i = 19Rg.LIZ[r8.ordinal()];
            if (i == 4) {
                1LdE r5 = this.LIZJ;
                r5.LIZ.execute(new ARunnableS66S0200000_37_I1(r5, new AwS255S0300000_43_I1(this, awemeDraft, interfaceC268491ZCq, 20), new AwS564S0100000_43_I1(interfaceC268491ZCq, 318), 48));
                return;
            }
            if (i == 5) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Recording file operation for draft: ");
                sbLIZ.append(awemeDraft.LIZ());
                C268361ZCd.LIZ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (i == 6) {
                1LdE r52 = this.LIZJ;
                r52.LIZ.execute(new ARunnableS66S0200000_37_I1(r52, new AwS255S0300000_43_I1(this, awemeDraft, interfaceC268491ZCq, 18), new AwS564S0100000_43_I1(interfaceC268491ZCq, 316), 48));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown monitoring stage: ");
                sbLIZ2.append(r8);
                C268361ZCd.LJIIJ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }

    public final void LIZLLL(AwemeDraft awemeDraft, 19Rf r8, InterfaceC268491ZCq interfaceC268491ZCq) {
        if (19Q8.LIZIZ()) {
            String strLIZ = awemeDraft.LIZ();
            if (strLIZ == null || strLIZ.length() == 0) {
                C268361ZCd.LJIIJ("DraftFileSizeMonitor", "Invalid draft for monitoring");
                return;
            }
            int i = 19Rg.LIZ[r8.ordinal()];
            if (i == 1) {
                1LdE r5 = this.LIZJ;
                r5.LIZ.execute(new ARunnableS66S0200000_37_I1(r5, new AwS255S0300000_43_I1(this, awemeDraft, interfaceC268491ZCq, 21), new AwS564S0100000_43_I1(interfaceC268491ZCq, 319), 48));
                return;
            }
            if (i == 2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Recording file operation for draft: ");
                sbLIZ.append(awemeDraft.LIZ());
                C268361ZCd.LIZ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ));
                return;
            }
            if (i == 3) {
                1LdE r52 = this.LIZJ;
                r52.LIZ.execute(new ARunnableS66S0200000_37_I1(r52, new AwS255S0300000_43_I1(this, awemeDraft, interfaceC268491ZCq, 19), new AwS564S0100000_43_I1(interfaceC268491ZCq, 317), 48));
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Unknown monitoring stage: ");
                sbLIZ2.append(r8);
                C268361ZCd.LJIIJ("DraftFileSizeMonitor", 02y4.LIZIZ(sbLIZ2));
            }
        }
    }
}
