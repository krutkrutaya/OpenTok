package X;

import com.bytedance.ies.nle.editor_jni.NLEEditorJniJNI;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.ss.android.ugc.aweme.shortvideo.model.SummaryData;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlotKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0dHt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217050dHt {
    public static final String LIZ(String str) {
        if (!(str == null || str.length() == 0) && str != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(NLEEditorJniJNI.NLEMusicResourceProtocol_KEY_CLIP_ID());
            sbLIZ.append('=');
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{02y4.LIZIZ(sbLIZ)}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ != null && listLJJLIIIJLLLLLLLZ.size() > 1 && 03Tx.LIZ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1))) {
                return (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            }
        }
        return null;
    }

    public static final SummaryData LIZIZ(String str) {
        Object next;
        boolean z;
        List listLJFF;
        ArrayList arrayList;
        boolean z2;
        String str2;
        Long lValueOf;
        List listLJFF2;
        ArrayList arrayList2;
        Integer numValueOf;
        if (str == null || str.length() == 0) {
            return new SummaryData(03FD.INSTANCE, null, false, false, false, null, null, null, null, 508, null);
        }
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(str).LJIILL();
            List listLIZLLL = 03PN.LIZLLL(TemplateSlot[].class, nVarLJIILL.LJJIIJ("slots").LJIJJ());
            Iterator it2 = listLIZLLL.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                TemplateSlot templateSlot = (TemplateSlot) next;
                if (Intrinsics.LJI(templateSlot.getType(), "audio") && NLEEditorJniJNI.NLEMusicResourceProtocol_isMusicResource(templateSlot.getSource())) {
                    break;
                }
            }
            TemplateSlot templateSlot2 = (TemplateSlot) next;
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : listLIZLLL) {
                if (Intrinsics.LJI(((TemplateSlot) obj).getType(), "video")) {
                    arrayList3.add(obj);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj2 : listLIZLLL) {
                TemplateSlot templateSlot3 = (TemplateSlot) obj2;
                if (Intrinsics.LJI("audio", templateSlot3.getType()) && NLEEditorJniJNI.NLEMusicResourceProtocol_isMusicResource(templateSlot3.getSource())) {
                    arrayList4.add(obj2);
                }
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                String strLIZ = LIZ(((TemplateSlot) it3.next()).getSource());
                if (strLIZ == null) {
                    strLIZ = "";
                }
                arrayList5.add(strLIZ);
            }
            03FD arrayList6 = new ArrayList();
            Iterator it4 = arrayList5.iterator();
            while (it4.hasNext()) {
                Object next2 = it4.next();
                if (03Tx.LIZ((String) next2)) {
                    arrayList6.add(next2);
                }
            }
            n nVarLJJIIJ = nVarLJIILL.LJJIIJ("features");
            if (nVarLJJIIJ == null) {
                nVarLJJIIJ = new n();
            }
            if (listLIZLLL.isEmpty()) {
                z = false;
            } else {
                Iterator it5 = listLIZLLL.iterator();
                while (it5.hasNext()) {
                    if (TemplateSlotKt.isUsingMagic((TemplateSlot) it5.next())) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            if (nVarLJJIIJ instanceof h) {
                C059104Ua.LIZ.getClass();
                listLJFF = (List) C059104Ua.LIZLLL().LJII(nVarLJJIIJ.toString(), new 0NEo<List<? extends String>>() { // from class: X.0dHv
                }.getType());
            } else {
                C059104Ua c059104Ua = C059104Ua.LIZ;
                String strLJIJJ = nVarLJJIIJ.LJIJJ();
                c059104Ua.getClass();
                listLJFF = C059104Ua.LJFF(String[].class, strLJIJJ);
            }
            ArrayList arrayList7 = new ArrayList();
            if (nVarLJIILL.LJJIJIL("feature_codes")) {
                try {
                    k kVarLJJIIJ = nVarLJIILL.LJJIIJ("feature_codes");
                    if (kVarLJJIIJ != null) {
                        h hVarLJIILJJIL = kVarLJJIIJ.LJIILJJIL();
                        ArrayList arrayList8 = new ArrayList();
                        Iterator it6 = hVarLJIILJJIL.iterator();
                        while (it6.hasNext()) {
                            k kVar = (k) it6.next();
                            if (kVar != null && (numValueOf = Integer.valueOf(kVar.LJIIL())) != null) {
                                arrayList8.add(numValueOf);
                            }
                        }
                        arrayList2 = new ArrayList();
                        03SI.LLIIIJ(arrayList2, arrayList8);
                    } else {
                        arrayList2 = new ArrayList();
                    }
                    030D.constructor-impl(arrayList2);
                } catch (Throwable th) {
                    arrayList2 = new 030F(th);
                    030D.constructor-impl(arrayList2);
                }
                if (030D.exceptionOrNull-impl(arrayList2) != null) {
                    arrayList2 = new ArrayList();
                }
                arrayList7.addAll(arrayList2);
            }
            try {
                if (((Boolean) C0dI2.LIZ.getValue()).booleanValue()) {
                    n nVarLJJIIJ2 = nVarLJIILL.LJJIIJ("featurebits");
                    if (nVarLJJIIJ2 == null) {
                        nVarLJJIIJ2 = new n();
                    }
                    if (nVarLJJIIJ2 instanceof h) {
                        C059104Ua.LIZ.getClass();
                        listLJFF2 = (List) C059104Ua.LIZLLL().LJII(nVarLJJIIJ2.toString(), new 0NEo<List<? extends String>>() { // from class: X.0dHu
                        }.getType());
                    } else {
                        C059104Ua c059104Ua2 = C059104Ua.LIZ;
                        String strLJIJJ2 = nVarLJJIIJ2.LJIJJ();
                        c059104Ua2.getClass();
                        listLJFF2 = C059104Ua.LJFF(String[].class, strLJIJJ2);
                    }
                    arrayList = new ArrayList(0305.LJIJJ(listLJFF2, 10));
                    Iterator it7 = listLJFF2.iterator();
                    while (it7.hasNext()) {
                        arrayList.add(Long.valueOf(CastLongProtector.parseLong((String) it7.next())));
                    }
                } else {
                    h hVarLJJIIJZLJL = nVarLJIILL.LJJIIJZLJL("featurebits");
                    if (hVarLJJIIJZLJL != null) {
                        arrayList = new ArrayList();
                        Iterator it8 = hVarLJJIIJZLJL.iterator();
                        while (it8.hasNext()) {
                            try {
                                lValueOf = Long.valueOf(((k) it8.next()).LJIIZILJ());
                                030D.constructor-impl(lValueOf);
                            } catch (Throwable th2) {
                                lValueOf = new 030F(th2);
                                030D.constructor-impl(lValueOf);
                            }
                            if (030D.isFailure-impl(lValueOf)) {
                                lValueOf = null;
                            }
                            Long l = lValueOf;
                            if (l != null) {
                                arrayList.add(l);
                            }
                        }
                    } else {
                        arrayList = 03FD.INSTANCE;
                    }
                }
                030D.constructor-impl(arrayList);
            } catch (Throwable th3) {
                arrayList = new 030F(th3);
                030D.constructor-impl(arrayList);
            }
            if (030D.isFailure-impl(arrayList)) {
                arrayList = null;
            }
            ArrayList arrayList9 = arrayList;
            if (arrayList9 == null) {
                arrayList9 = 03FD.INSTANCE;
            }
            if (!z) {
                z2 = false;
            } else if (listLJFF.contains("UGC_MAGIC_V2")) {
                z2 = true;
            } else {
                ArrayList arrayList10 = new ArrayList();
                Iterator it9 = arrayList3.iterator();
                while (it9.hasNext()) {
                    Object next3 = it9.next();
                    String[] processor = ((TemplateSlot) next3).getProcessor();
                    if (processor != null && processor.length != 0) {
                        arrayList10.add(next3);
                    }
                }
                Iterator it10 = arrayList10.iterator();
                z2 = false;
                while (it10.hasNext()) {
                    String[] processor2 = ((TemplateSlot) it10.next()).getProcessor();
                    if (processor2 != null && (str2 = (String) 03BU.LJJIIZI(processor2)) != null && C0dI3.LIZ(str2).needServer) {
                        z2 = true;
                    }
                }
            }
            try {
                z = listLJFF.contains("TEMPLATE_MATTING") || 0tex.LIZ(64, arrayList9);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th4) {
                030D.constructor-impl(new 030F(th4));
            }
            if (arrayList6.isEmpty() || arrayList6.size() < 2) {
                arrayList6 = 03FD.INSTANCE;
            }
            return new SummaryData(arrayList3, templateSlot2, z, z, z2, listLJFF, arrayList7, arrayList6, arrayList9);
        } catch (Throwable th5) {
            Object obj3 = new 030F(th5);
            030D.constructor-impl(obj3);
            Throwable th6 = 030D.exceptionOrNull-impl(obj3);
            if (th6 != null) {
                0Pvl r2 = 0Pvl.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resolveNLESummary_error: nleSummary = ");
                sbLIZ.append(str);
                sbLIZ.append(", stackTrace = ");
                sbLIZ.append(0Bd0.LIZIZ(th6));
                05xg.LIZLLL(r2, "NLESummaryHelper", 02y4.LIZIZ(sbLIZ));
            }
            Object obj4 = (Void) (030D.isFailure-impl(obj3) ? null : obj3);
            return obj4 != null ? (SummaryData) obj4 : new SummaryData(03FD.INSTANCE, null, false, false, false, null, null, null, null, 508, null);
        }
    }
}
