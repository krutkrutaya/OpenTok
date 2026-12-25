package com.ss.android.ugc.gamora.editor.mixediting.resource.feature;

import X.02y4;
import X.02zF;
import X.02zH;
import X.0305;
import X.030C;
import X.03M1;
import X.03uj;
import X.03z4;
import X.040A;
import X.04Lo;
import X.04bF;
import X.0DrL;
import X.0JeS;
import X.0YrF;
import X.0ZJG;
import X.0ZLw;
import X.0ZLx;
import X.0ZLy;
import X.0bLY;
import X.0bLf;
import X.0bLv;
import X.0bVH;
import X.0xN3;
import X.19Jc;
import X.1F1n;
import X.1HL0;
import X.1HLo;
import X.1HLw;
import X.1HLx;
import X.1HMG;
import X.1HMI;
import X.1HMT;
import X.1HMU;
import X.C055405xg;
import X.C220206kK;
import X.InterfaceC153106Yv;
import com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction;
import com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MixEditingFeatureExtractionService implements IMixEditingFeatureExtractionService {
    public static final 02zH<String> LJIIJ = 02zF.LIZJ(new 0ZJG());
    public Boolean LIZJ;
    public volatile boolean LIZLLL;
    public volatile C220206kK LJI;
    public List<0bLY> LJII;
    public volatile 1HMI LJIIIZ;
    public final ConcurrentHashMap<String, g> LIZ = new ConcurrentHashMap<>();
    public final 02zH LIZIZ = 02zF.LIZJ(new 0YrF());
    public final 02zH LJ = 02zF.LIZJ(new 0ZLw());
    public final 02zH LJFF = 02zF.LIZJ(new 0ZLx());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new 0ZLy());

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LIZ() {
        InterfaceC153106Yv interfaceC153106Yv;
        C220206kK c220206kK;
        C220206kK c220206kK2 = this.LJI;
        if ((c220206kK2 != null && c220206kK2.isActive()) && (c220206kK = this.LJI) != null) {
            c220206kK.LIZ((CancellationException) null);
        }
        1HMI r1 = this.LJIIIZ;
        this.LJIIIZ = null;
        if (r1 != null && (interfaceC153106Yv = r1.LIZJ) != null && interfaceC153106Yv.isActive()) {
            r1.LIZJ.LIZ((CancellationException) null);
        }
        this.LJI = null;
        this.LJII = null;
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final List<Integer> LIZIZ() {
        return (List) this.LIZIZ.getValue();
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LIZJ(String str, String str2) {
        g gVar = this.LIZ.get(str);
        if (gVar != null) {
            this.LIZ.put(str2, gVar);
        }
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LIZLLL() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_bach_result_cache_max_count", true) * 1024 * 1024 <= 0 || this.LIZJ != null) {
            return;
        }
        0xN3.LIZ.getClass();
        0JeS r1 = 0xN3.LIZIZ();
        0JeS.LLIIZ.getClass();
        r1.LJJJJJ("feature_extraction_algo", (String) null, 0, (Map) null, new 0bVH(this));
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJ(List<FeatureExtraction> list) {
        ArrayList arrayList;
        for (FeatureExtraction featureExtraction : list) {
            02zH r4 = 1F1n.LIZ;
            g gVarLJIIZILJ = ((Boolean) r4.getValue()).booleanValue() ? LJIIZILJ(featureExtraction.path, featureExtraction.uri) : this.LIZ.get(featureExtraction.path);
            if (gVarLJIIZILJ == null) {
                0bLY r42 = ((Boolean) r4.getValue()).booleanValue() ? new 0bLY(featureExtraction.path, featureExtraction.duration, featureExtraction.isVideoType, (List) null, featureExtraction.uri, featureExtraction.mediaSystemId, false, 72) : new 0bLY(featureExtraction.path, featureExtraction.duration, (Boolean) null, (List) null, (String) null, (String) null, false, 124);
                gVarLJIIZILJ = new g(r42);
                gVarLJIIZILJ.LIZIZ = featureExtraction.width;
                gVarLJIIZILJ.LIZJ = featureExtraction.height;
                this.LIZ.put(r42.LIZ, gVarLJIIZILJ);
            }
            Map map = featureExtraction.algorithm;
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                List list2 = (List) entry.getValue();
                if (list2 != null && !gVarLJIIZILJ.LIZLLL.contains(str)) {
                    ArrayList arrayList2 = new ArrayList();
                    if (Intrinsics.LJI(str, "relation_recog")) {
                        List<String> list3 = (List) map.get("relation_recog");
                        if (list3 != null) {
                            List list4 = (List) map.get("face");
                            if (list4 == null) {
                                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                                Iterator it = list3.iterator();
                                while (it.hasNext()) {
                                    arrayList.add(new 0bLf((String) it.next(), 2));
                                }
                            } else if (m.LJIIIZ().LIZJ(31744, "studio_bach_combine_face_and_relation_result", true, false)) {
                                arrayList = new ArrayList();
                                for (String str2 : list3) {
                                    Iterator it2 = list4.iterator();
                                    while (it2.hasNext()) {
                                        arrayList.add(new 0bLf(str2, (String) it2.next()));
                                    }
                                }
                            } else {
                                arrayList = new ArrayList(0305.LJIJJ(list3, 10));
                                Iterator it3 = list3.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(new 0bLf((String) it3.next(), 2));
                                }
                            }
                            arrayList2.addAll(arrayList);
                        }
                    } else {
                        Iterator it4 = list2.iterator();
                        while (it4.hasNext()) {
                            arrayList2.add(new 0bLf((String) it4.next(), 2));
                        }
                    }
                    C055405xg.LJIIIIZZ(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "restore " + str + ' ' + list2);
                    gVarLJIIZILJ.LIZLLL.put(str, 0DrL.LIZ(arrayList2));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJFF(String str, boolean z) {
        g gVar = this.LIZ.get(str);
        if (gVar != null) {
            gVar.LIZIZ();
            if (z) {
                19Jc r2 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear ");
                sbLIZ.append(str);
                C055405xg.LIZLLL(r2, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
                this.LIZ.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final boolean LJI() {
        return Intrinsics.LJI(this.LIZJ, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJII(String str, String str2, String str3) {
        if (c0.LJJIJIIJI(str, str3, false)) {
            str.substring(c0.LJJJJI(str, str3, 0, false, 6) + str3.length() + 1);
        }
        if (c0.LJJIJIIJI(str2, str3, false)) {
            str2.substring(c0.LJJJJI(str2, str3, 0, false, 6) + str3.length() + 1);
        }
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final Object LJIIIIZZ(List<0bLY> list, String str, 0bLv r10, 03z4<? super 1HMU> r11) {
        return 040A.LJI(r11, 03M1.LIZJ, new 1HMT(list, this, str, r10, (03z4) null));
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJIIIZ(0bLY r7, Set<String> set, 0bLv r9) {
        if (r7.LIZ.length() == 0 || !m.LJIIIZ().LIZJ(31744, "studio_mix_material_enable_extract_visual_features", true, false) || ((Boolean) 1HL0.LIZ.getValue()).booleanValue()) {
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_mix_material_low_memory_device_mock", true, false)) {
            04Lo.LIZ().LIZIZ();
        }
        if ((04bF.LJIIIZ(030C.LIZ())) && m.LJIIIZ().LIZJ(31744, "studio_skip_album_feature_extraction_on_low_memory_device", true, false)) {
            C055405xg.LIZLLL(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "skip pre-feature extraction on low memory device");
            return;
        }
        if (((Boolean) 1HLx.LIZ.getValue()).booleanValue()) {
            C055405xg.LIZLLL(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "skip pre-feature extraction on low device");
            return;
        }
        if (((Boolean) 1HLw.LIZ.getValue()).booleanValue() && 1HLo.LIZ()) {
            C055405xg.LIZLLL(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "skip pre-feature extraction on weak net");
            return;
        }
        if (m.LJIIIZ().LIZJ(31744, "album_page_photo_execute_feature_extraction", true, false) || (r7.LIZLLL == null && r7.LIZIZ > 0)) {
            g gVar = this.LIZ.get(r7.LIZ);
            if (gVar == null) {
                gVar = new g(r7);
                this.LIZ.put(r7.LIZ, gVar);
            }
            gVar.LJIIJ(set, (03uj) this.LJ.getValue(), (03uj) this.LJFF.getValue(), r9);
        }
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJIIJ() {
        this.LIZJ = Boolean.FALSE;
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final boolean LJIIJJI() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final Object LJIIL(String str, List list, boolean z, List list2, 03z4 r13) {
        return 040A.LJI(r13, 03M1.LIZJ, new 1HMG(this, str, list, z, list2, (03z4) null));
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJIILIIL(List<0bLY> list, Set<String> set, 0bLv r8) {
        C055405xg.LIZLLL(19Jc.LIZIZ, "MIX_EDITING_FEATURE_EXTRACTION", "start pre feature extraction");
        for (0bLY r3 : list) {
            g gVar = this.LIZ.get(r3.LIZ);
            if (gVar == null) {
                gVar = new g(r3);
                this.LIZ.put(r3.LIZ, gVar);
            }
            gVar.LJIIJ(set, (03uj) this.LJ.getValue(), (03uj) this.LJFF.getValue(), r8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00df  */
    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILJJIL(java.util.List<X.0bLY> r16, java.util.Set<java.lang.String> r17, java.lang.String r18, X.0bLv r19, X.03z4<? super java.util.List<kotlin.Pair<com.ss.android.ugc.aweme.creative.model.edit.FeatureExtraction, java.lang.Integer>>> r20) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService.LJIILJJIL(java.util.List, java.util.Set, java.lang.String, X.0bLv, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.gamora.mixediting.IMixEditingFeatureExtractionService
    public final void LJIILL() {
        try {
            for (Map.Entry<String, g> entry : this.LIZ.entrySet()) {
                String key = entry.getKey();
                entry.getValue().LIZIZ();
                this.LIZ.remove(key);
                19Jc r3 = 19Jc.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear ");
                sbLIZ.append(key);
                C055405xg.LIZLLL(r3, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
            }
            this.LIZ.clear();
            if (m.LJIIIZ().LIZJ(31744, "support_bach_cache_by_name", true, false)) {
                g.LJI.getClass();
                ((a) g.LJIIJ.getValue()).LIZ();
            }
        } catch (RuntimeException unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(X.1HMU r23, java.util.List<X.0bLY> r24, java.lang.String r25, X.0bLv r26, X.03z4<? super X.1HMU> r27) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 494
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.mixediting.resource.feature.MixEditingFeatureExtractionService.LJIILLIIL(X.1HMU, java.util.List, java.lang.String, X.0bLv, X.03z4):java.lang.Object");
    }

    public final g LJIIZILJ(String str, String str2) {
        if (!m.LJIIIZ().LIZJ(31744, "studio_fix_edit_page_without_album_bach_result_cache", true, false)) {
            return this.LIZ.get(str);
        }
        g gVar = this.LIZ.get(str);
        if (gVar != null) {
            return gVar;
        }
        19Jc r2 = 19Jc.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getFeatureExtractionTaskCache ");
        sbLIZ.append(str);
        sbLIZ.append("; ");
        sbLIZ.append(str2);
        C055405xg.LIZLLL(r2, "MIX_EDITING_FEATURE_EXTRACTION", 02y4.LIZIZ(sbLIZ));
        return this.LIZ.get(str2);
    }
}
