package X;

import Y.ARunnableS80S0100000_31_I1;
import android.util.LruCache;
import com.bytedance.ies.nle.editor_jni.NLEAIMatting;
import com.bytedance.ies.nle.editor_jni.NLECustomMattingParam;
import com.bytedance.ies.nle.editor_jni.NLEMattingAlgorithmProtocol;
import com.bytedance.ies.nle.editor_jni.NLEMattingBlendMode;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAIMatting;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLEMattingStroke;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS52S2100000_35_I1;
import kotlin.jvm.internal.AwS60S1000000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* renamed from: X.1HOX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HOX {
    public static final C1HOX LIZ = new C1HOX();
    public static final Keva LIZIZ = Keva.getRepo("repo_template_matting");
    public static final LruCache<String, String> LIZJ = new LruCache<>(128);
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>>> LIZLLL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJFF = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, String>> LJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<String>> LJII = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Set<String>> LJIIIIZZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> LJIIIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOZ>>> LJIIJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, 09dS<Unit>> LJIIJJI = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Boolean> LJIIL = new ConcurrentHashMap<>();

    public static void LIZ(NLEModel nLEModel, String str, boolean z, boolean z2) {
        VecNLETrackSPtr tracks;
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        String workSpace;
        String resourceFile;
        boolean z3;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        NLEResourceAV aVFile;
        String resourceFile2;
        NLEResourceNode resource;
        if (!0dFR.LIZ() || nLEModel == null || str == null || str.length() == 0 || (tracks = nLEModel.getTracks()) == null) {
            return;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    if (z) {
                        NLESegment mainSegment = nLETrackSlot.getMainSegment();
                        if (mainSegment == null || (resource = mainSegment.getResource()) == null) {
                            resourceFile = null;
                        } else {
                            resourceFile = resource.getResourceFile();
                            if (resourceFile != null && resourceFile.length() != 0) {
                                z3 = false;
                            }
                            if (!z3 && c0.LJJIJIIJI(resourceFile, "neighbor_matting_", false)) {
                                LIZ.getClass();
                                LJJI(str, resourceFile);
                            }
                            nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                            if (nLESegmentVideoDynamicCast != null && (aVFile = nLESegmentVideoDynamicCast.getAVFile()) != null && (resourceFile2 = aVFile.getResourceFile()) != null && resourceFile2.length() != 0 && c0.LJJIJIIJI(resourceFile2, "neighbor_matting_", false)) {
                                LIZ.getClass();
                                LJJI(str, resourceFile2);
                            }
                        }
                        z3 = true;
                        if (!z3) {
                            LIZ.getClass();
                            LJJI(str, resourceFile);
                        }
                        nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
                        if (nLESegmentVideoDynamicCast != null) {
                            LIZ.getClass();
                            LJJI(str, resourceFile2);
                        }
                    }
                    C1HOX c1hox = LIZ;
                    c1hox.getClass();
                    if (LJIL(nLETrackSlot)) {
                        if (!LJIILIIL(nLETrackSlot, null, str, z2)) {
                            C1HOY c1hoyLJIIJ = LJIIJ(4, nLETrackSlot, c1hox, str, null, z2);
                            if (c1hoyLJIIJ != null) {
                                LIZIZ(nLETrackSlot, c1hoyLJIIJ, str, z, z2);
                                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("[MattingPreload] reusable_hydrate creationId=");
                                sbLIZ.append(str);
                                sbLIZ.append(" slot=");
                                sbLIZ.append(nLETrackSlot.getUUID());
                                sbLIZ.append(" applied=true markConsumed=");
                                sbLIZ.append(z);
                                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                            }
                        } else if (z && (aIMatting = nLETrackSlot.getAIMatting()) != null && (segment = aIMatting.getSegment()) != null && (workSpace = segment.getWorkSpace()) != null) {
                            LJJII(str, workSpace);
                        }
                    }
                }
            }
        }
    }

    public static boolean LIZIZ(NLETrackSlot nLETrackSlot, C1HOY c1hoy, String str, boolean z, boolean z2) {
        NLESegmentAIMatting segment;
        String str2;
        String str3;
        NLEResourceNode blendCutout;
        String resourceFile;
        String resourceFile2;
        String resourceFile3;
        String str4;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        if (aIMatting == null || (segment = aIMatting.getSegment()) == null) {
            return false;
        }
        segment.setWorkSpace(c1hoy.LIZ);
        segment.setMattingType(c1hoy.LJIIJ);
        segment.setMattingAlgorithmProtocol(c1hoy.LJIIJJI);
        NLEResourceNode blend = segment.getBlend();
        String resourceFile4 = blend != null ? blend.getResourceFile() : null;
        if ((resourceFile4 == null || resourceFile4.length() == 0) && (str4 = c1hoy.LJ) != null && str4.length() != 0) {
            NLEResourceNode nLEResourceNode = new NLEResourceNode();
            nLEResourceNode.setResourceType(NLEResType.AI_MATTING_BLEND);
            nLEResourceNode.setResourceFile(c1hoy.LJ);
            String str5 = c1hoy.LJFF;
            if (str5 != null && str5.length() > 0) {
                nLEResourceNode.setExtra("biz_res_id", str5);
            }
            segment.setBlend(nLEResourceNode);
        }
        NLEResourceNode blendCutout2 = segment.getBlendCutout();
        if ((blendCutout2 == null || (resourceFile3 = blendCutout2.getResourceFile()) == null || resourceFile3.length() == 0) && (str2 = c1hoy.LJI) != null && str2.length() != 0) {
            NLEResourceNode nLEResourceNode2 = new NLEResourceNode();
            nLEResourceNode2.setResourceType(NLEResType.AI_MATTING_BLEND);
            nLEResourceNode2.setResourceFile(c1hoy.LJI);
            String str6 = c1hoy.LJII;
            if (str6 != null && str6.length() > 0) {
                nLEResourceNode2.setExtra("biz_res_id", str6);
            }
            segment.setBlendCutout(nLEResourceNode2);
        }
        NLEResourceNode blendMask = segment.getBlendMask();
        if ((blendMask == null || (resourceFile2 = blendMask.getResourceFile()) == null || resourceFile2.length() == 0) && (str3 = c1hoy.LJIIIIZZ) != null && str3.length() != 0) {
            NLEResourceNode nLEResourceNode3 = new NLEResourceNode();
            nLEResourceNode3.setResourceType(NLEResType.AI_MATTING_BLEND);
            nLEResourceNode3.setResourceFile(c1hoy.LJIIIIZZ);
            String str7 = c1hoy.LJIIIZ;
            if (str7 != null && str7.length() > 0) {
                nLEResourceNode3.setExtra("biz_res_id", str7);
            }
            segment.setBlendMask(nLEResourceNode3);
        }
        if (m.LJIIIZ().LIZJ(31744, "tiktok_template_matting_blend_fix_enable", true, true) && segment.getBlendMode() == NLEMattingBlendMode.NLEMattingBlendModeNormal && (blendCutout = segment.getBlendCutout()) != null && (resourceFile = blendCutout.getResourceFile()) != null && resourceFile.length() != 0) {
            segment.setBlendColor(0);
        }
        NLEResourceNode nLEResourceNode4 = new NLEResourceNode();
        nLEResourceNode4.setResourceType(NLEResType.AI_MATTING);
        nLEResourceNode4.setResourceFile(c1hoy.LIZJ);
        String str8 = c1hoy.LIZLLL;
        if (str8 != null && str8.length() > 0) {
            nLEResourceNode4.setExtra("biz_res_id", str8);
        }
        segment.setResourceAlgorithm(nLEResourceNode4);
        String strLJJIJIIJIL = LJJIJIIJIL(z2, str, nLETrackSlot);
        if (strLJJIJIIJIL == null) {
            strLJJIJIIJIL = c1hoy.LJIILIIL;
        }
        NLEAIMatting aIMatting2 = nLETrackSlot.getAIMatting();
        if (aIMatting2 != null) {
            aIMatting2.setExtra("neighbor_matting_result_signature", strLJJIJIIJIL);
        }
        if (z && str != null && str.length() != 0) {
            LJJII(str, c1hoy.LIZ);
            LJJI(str, c1hoy.LIZIZ);
        }
        return true;
    }

    public static 09dY LIZLLL(String str) {
        if (!0dFR.LIZ() || str == null || str.length() == 0) {
            return null;
        }
        09dS<Unit> r1 = 0DrL.LIZIZ();
        LJIIJJI.put(str, r1);
        return r1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x006b, code lost:
    
        if (r1.length != 0) goto L55;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJ(boolean r11, java.lang.String r12, com.bytedance.ies.nle.editor_jni.NLETrackSlot r13) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOX.LJ(boolean, java.lang.String, com.bytedance.ies.nle.editor_jni.NLETrackSlot):java.lang.String");
    }

    public static String LJFF(NLETrackSlot nLETrackSlot) {
        VecNLEMattingStroke strokes;
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        NLESegmentAIMatting nLESegmentAIMattingDynamicCast = NLESegmentAIMatting.dynamicCast(aIMatting != null ? aIMatting.getSegment() : null);
        return (nLESegmentAIMattingDynamicCast == null || (strokes = nLESegmentAIMattingDynamicCast.getStrokes()) == null) ? "" : 03SI.LJJLIIIJLJLI(strokes, ";", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS191S0000000_17_I1.get$arr$(46), 30);
    }

    public static void LJI(String str, String str2) {
        List listLLIIL;
        Set<String> setRemove;
        if (!0dFR.LIZ() || str == null || str.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LJIIIZ.get(str);
        if (concurrentHashMap == null || (setRemove = concurrentHashMap.remove(str2)) == null || (listLLIIL = 03SI.LLIIL(setRemove)) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        Set setLJIIJJI = LJIIJJI(str);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLLIIL) {
            LIZ.getClass();
            if (!LJIJJLI((String) obj, setLJIIJJI)) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        ((ExecutorService) 0dDM.LIZLLL.getValue()).execute(new ARunnableS80S0100000_31_I1(new AwS52S2100000_35_I1(str, (String) arrayList, (List<String>) str2, (String) 0), 16));
    }

    public static void LJII(String str, 09dS r3) {
        if (str == null || str.length() == 0 || r3 == null) {
            return;
        }
        LJIIL.put(str, Boolean.TRUE);
        r3.LJIILIIL(Unit.LIZ);
        LJIIJJI.remove(str, r3);
    }

    public static void LJIIIIZZ(String str, String str2) {
        List listLLIIL;
        Collection<Set<String>> collectionValues;
        if (!0dFR.LIZ() || str == null || str.length() == 0) {
            return;
        }
        LJI(str, str2);
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LJII;
        Set<String> set = concurrentHashMap.get(str);
        if (set != null) {
            set.remove(str2);
            if (!set.isEmpty()) {
                return;
            }
        }
        concurrentHashMap.remove(str);
        ConcurrentHashMap<String, Set<String>> concurrentHashMapRemove = LJIIIZ.remove(str);
        if (concurrentHashMapRemove == null || (collectionValues = concurrentHashMapRemove.values()) == null || (listLLIIL = 03SI.LLIIL(0305.LJIJJLI(collectionValues))) == null) {
            listLLIIL = 03FD.INSTANCE;
        }
        ((ExecutorService) 0dDM.LIZLLL.getValue()).execute(new ARunnableS80S0100000_31_I1(new AwS148S1100000_35_I1(str, (String) listLLIIL, (List<String>) 1), 16));
    }

    public static void LJIIIZ(String str, String str2) {
        Collection<CopyOnWriteArrayList<C1HOY>> collectionValues;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>> concurrentHashMap = LIZLLL.get(str);
        if (concurrentHashMap != null && (collectionValues = concurrentHashMap.values()) != null) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                03S5.LJJIIJ((CopyOnWriteArrayList) it.next(), true, new AwS60S1000000_35_I1(str2, 5));
            }
        }
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOZ>> concurrentHashMap2 = LJIIJ.get(str);
        if (concurrentHashMap2 != null) {
            Set<String> setKeySet = concurrentHashMap2.keySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setKeySet) {
                LIZ.getClass();
                if (LJIJJ((String) obj, str2)) {
                    arrayList.add(obj);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                concurrentHashMap2.remove(it2.next());
            }
            if (concurrentHashMap2.isEmpty()) {
                LJIIJ.remove(str);
            }
        }
    }

    public static C1HOY LJIIJ(int i, NLETrackSlot nLETrackSlot, C1HOX c1hox, String str, String str2, boolean z) {
        String strLJ;
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>> concurrentHashMap;
        CopyOnWriteArrayList<C1HOY> copyOnWriteArrayList;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        boolean z2 = z;
        String str3 = str2;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            z2 = true;
        }
        c1hox.getClass();
        if (0dFR.LIZ() && str != null && str.length() != 0 && LJIL(nLETrackSlot) && (strLJ = LJ(z2, str, nLETrackSlot)) != null && (concurrentHashMap = LIZLLL.get(str)) != null && (copyOnWriteArrayList = concurrentHashMap.get(strLJ)) != null) {
            Iterator<C1HOY> it = copyOnWriteArrayList.iterator();
            boolean z3 = false;
            boolean z4 = false;
            boolean z5 = false;
            while (it.hasNext()) {
                C1HOY next = it.next();
                if (z2) {
                    0qJM r2 = 0qJM.LIZ;
                    C751302xh c751302xh = new C751302xh(next.LIZJ);
                    r2.getClass();
                    if (Intrinsics.LJI(0qJM.LIZ(c751302xh), next.LJIIL)) {
                        if (!LJJ(next.LJIILLIIL, next.LIZ, next.LJIILJJIL, next.LJIILL, next.LJIIJJI == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE, next.LJIIJ)) {
                            copyOnWriteArrayList.remove(next);
                            z5 = true;
                        }
                    } else {
                        copyOnWriteArrayList.remove(next);
                        z4 = true;
                    }
                } else {
                    z2 = false;
                }
                if (next.LJIILLIIL || ((nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && nLESegmentVideoDynamicCast.getTimeClipStart() >= next.LJIILJJIL && nLESegmentVideoDynamicCast.getTimeClipEnd() <= next.LJIILL)) {
                    if (str3 == null) {
                        return next;
                    }
                    C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("[MattingPreload] reusable_check key=");
                    sbLIZ.append(str3);
                    sbLIZ.append(" slot=");
                    sbLIZ.append(nLETrackSlot.getUUID());
                    sbLIZ.append(" result=hit reason=cross_template_verified");
                    05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                    return next;
                }
                z3 = true;
            }
            if (str3 != null) {
                String str4 = z3 ? "clip_range_exceeded" : z4 ? "model_changed" : z5 ? "output_empty_or_missing" : "absent";
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[MattingPreload] reusable_check key=");
                sbLIZ2.append(str3);
                sbLIZ2.append(" slot=");
                sbLIZ2.append(nLETrackSlot.getUUID());
                sbLIZ2.append(" result=miss reason=");
                sbLIZ2.append(str4);
                05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            }
        }
        return null;
    }

    public static Set LJIIJJI(String str) {
        Set setLLILII;
        if (!0dFR.LIZ() || str == null || str.length() == 0) {
            return 03D8.INSTANCE;
        }
        Set<String> set = LJIIIIZZ.get(str);
        return (set == null || (setLLILII = 03SI.LLILII(set)) == null) ? 03D8.INSTANCE : setLLILII;
    }

    public static boolean LJIILIIL(NLETrackSlot nLETrackSlot, String str, String str2, boolean z) {
        NLESegmentAIMatting segment;
        String workSpace;
        long timeClipStart;
        NLESegmentAIMatting segment2;
        NLESegmentAIMatting segment3;
        if (!0dFR.LIZ()) {
            return false;
        }
        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
        NLEMattingAlgorithmProtocol mattingAlgorithmProtocol = null;
        String extra = aIMatting != null ? aIMatting.getExtra("neighbor_matting_result_signature") : null;
        if ((extra == null || extra.length() == 0) || !Intrinsics.LJI(extra, LJJIJIIJIL(z, str2, nLETrackSlot))) {
            if (str != null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] cache_check key=");
                sbLIZ.append(str);
                sbLIZ.append(" slot=");
                sbLIZ.append(nLETrackSlot.getUUID());
                sbLIZ.append(" result=miss reason=");
                sbLIZ.append((extra == null || extra.length() == 0) ? "private_signature_missing" : "input_or_model_changed");
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
            }
            return false;
        }
        NLEAIMatting aIMatting2 = nLETrackSlot.getAIMatting();
        if (aIMatting2 == null || (segment = aIMatting2.getSegment()) == null || (workSpace = segment.getWorkSpace()) == null) {
            if (str != null) {
                C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("[MattingPreload] cache_check key=");
                sbLIZ2.append(str);
                sbLIZ2.append(" slot=");
                sbLIZ2.append(nLETrackSlot.getUUID());
                sbLIZ2.append(" result=miss reason=workspace_missing");
                05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
            }
            return false;
        }
        boolean z2 = LIZIZ.getBoolean(workSpace, false);
        if (!z) {
            return z2;
        }
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        long timeClipEnd = 0;
        if (nLESegmentVideoDynamicCast != null) {
            timeClipStart = nLESegmentVideoDynamicCast.getTimeClipStart();
            timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd();
        } else {
            timeClipStart = 0;
        }
        boolean zLJIJ = LJIJ(nLETrackSlot);
        NLEAIMatting aIMatting3 = nLETrackSlot.getAIMatting();
        int mattingType = (aIMatting3 == null || (segment3 = aIMatting3.getSegment()) == null) ? 0 : segment3.getMattingType();
        NLEAIMatting aIMatting4 = nLETrackSlot.getAIMatting();
        if (aIMatting4 != null && (segment2 = aIMatting4.getSegment()) != null) {
            mattingAlgorithmProtocol = segment2.getMattingAlgorithmProtocol();
        }
        boolean zLJJ = LJJ(zLJIJ, workSpace, timeClipStart, timeClipEnd, mattingAlgorithmProtocol == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE, mattingType);
        if (str != null) {
            C120670Pvl c120670Pvl3 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("[MattingPreload] cache_check key=");
            sbLIZ3.append(str);
            sbLIZ3.append(" slot=");
            sbLIZ3.append(nLETrackSlot.getUUID());
            sbLIZ3.append(" result=");
            sbLIZ3.append(zLJJ ? "hit" : "miss");
            sbLIZ3.append(" reason=");
            sbLIZ3.append(zLJJ ? "private_verified" : !z2 ? "completion_flag_missing" : "output_empty_or_missing");
            05xg.LJIILJJIL(c120670Pvl3, C753602y4.LIZIZ(sbLIZ3));
        }
        return zLJJ;
    }

    public static boolean LJIILJJIL(NLEModel nLEModel, String str) {
        VecNLETrackSPtr tracks;
        if (!0dFR.LIZ() || nLEModel == null || (tracks = nLEModel.getTracks()) == null || tracks.isEmpty()) {
            return false;
        }
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null && !slots.isEmpty()) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
                    if (aIMatting != null && aIMatting.getSegment() != null && !nLETrackSlot.getFeatureList().contains("UGC_MAGIC_V2") && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                        C1HOX c1hox = LIZ;
                        c1hox.getClass();
                        if (!LJIL(nLETrackSlot) && !c1hox.LJIIL(nLETrackSlot, null, str)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static boolean LJIILL(NLEModel nLEModel, String str) {
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOZ>> concurrentHashMap;
        VecNLETrackSPtr tracks;
        NLESegmentAIMatting segment;
        CopyOnWriteArrayList<C1HOZ> copyOnWriteArrayList;
        NLESegmentVideo nLESegmentVideoDynamicCast;
        boolean z;
        String customPath;
        boolean z2 = false;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || (concurrentHashMap = LJIIJ.get(str)) == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        Iterator it = tracks.iterator();
        boolean z3 = false;
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
                    if (aIMatting != null && (segment = aIMatting.getSegment()) != null) {
                        String workSpace = segment.getWorkSpace();
                        if (workSpace == null || !LIZIZ.getBoolean(workSpace, z2) || (copyOnWriteArrayList = concurrentHashMap.get(workSpace)) == null || (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
                            return z2;
                        }
                        LIZ.getClass();
                        boolean zLJIJ = LJIJ(nLETrackSlot);
                        boolean zLJIL = LJIL(nLETrackSlot);
                        NLEMattingAlgorithmProtocol mattingAlgorithmProtocol = segment.getMattingAlgorithmProtocol();
                        if (mattingAlgorithmProtocol == null) {
                            mattingAlgorithmProtocol = NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY;
                        }
                        int iSwigValue = mattingAlgorithmProtocol.swigValue();
                        NLEMattingBlendMode blendMode = segment.getBlendMode();
                        if (blendMode == null) {
                            blendMode = NLEMattingBlendMode.NLEMattingBlendModeNormal;
                        }
                        int iSwigValue2 = blendMode.swigValue();
                        NLEResourceNode resourceAlgorithm = segment.getResourceAlgorithm();
                        String resourceFile = resourceAlgorithm != null ? resourceAlgorithm.getResourceFile() : null;
                        String str2 = "";
                        if (resourceFile == null) {
                            resourceFile = "";
                        }
                        String strLJJIJ = LJJIJ(nLETrackSlot);
                        if (strLJJIJ == null) {
                            strLJJIJ = "";
                        }
                        String strLJFF = LJFF(nLETrackSlot);
                        NLECustomMattingParam customMattingParam = segment.getCustomMattingParam();
                        if (customMattingParam != null && (customPath = customMattingParam.getCustomPath()) != null) {
                            str2 = customPath;
                        }
                        if (copyOnWriteArrayList.isEmpty()) {
                            return false;
                        }
                        Iterator<C1HOZ> it3 = copyOnWriteArrayList.iterator();
                        while (it3.hasNext()) {
                            C1HOZ next = it3.next();
                            boolean z4 = next.LIZLLL;
                            if (z4 == zLJIL && (z = next.LIZJ) == zLJIJ) {
                                if (!z) {
                                    if (z4) {
                                        if (nLESegmentVideoDynamicCast.getTimeClipStart() < next.LIZ || nLESegmentVideoDynamicCast.getTimeClipEnd() > next.LIZIZ) {
                                        }
                                    } else if (nLESegmentVideoDynamicCast.getTimeClipStart() != next.LIZ || nLESegmentVideoDynamicCast.getTimeClipEnd() != next.LIZIZ) {
                                    }
                                }
                                if (next.LJ == segment.getMattingType() && next.LJFF == iSwigValue && next.LJI == iSwigValue2 && Intrinsics.LJI(next.LJII, resourceFile) && Intrinsics.LJI(next.LJIIIIZZ, strLJJIJ) && Intrinsics.LJI(next.LJIIIZ, strLJFF) && Intrinsics.LJI(next.LJIIJ, str2)) {
                                    z3 = true;
                                }
                            }
                        }
                        return false;
                    }
                    z2 = false;
                }
            }
        }
        return z3;
    }

    public static void LJIILLIIL(String str, String str2) {
        if (!0dFR.LIZ() || str2.length() == 0) {
            return;
        }
        LIZIZ.storeBoolean(str2, false);
        LJIIIZ(str, str2);
    }

    public static boolean LJIIZILJ(NLEModel nLEModel, String str) {
        VecNLETrackSPtr tracks;
        if (nLEModel == null || (tracks = nLEModel.getTracks()) == null) {
            return false;
        }
        Iterator it = tracks.iterator();
        boolean z = false;
        while (it.hasNext()) {
            VecNLETrackSlotSPtr slots = ((NLETrack) it.next()).getSlots();
            if (slots != null) {
                Iterator it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot nLETrackSlot = (NLETrackSlot) it2.next();
                    C1HOX c1hox = LIZ;
                    c1hox.getClass();
                    if (0dFR.LIZ()) {
                        NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
                        if (aIMatting != null && aIMatting.getSegment() != null) {
                            if (!nLETrackSlot.getFeatureList().contains("UGC_MAGIC_V2") && !nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) {
                                if (!c1hox.LJIIL(nLETrackSlot, null, str)) {
                                    return false;
                                }
                                z = true;
                            }
                        }
                    } else if (!nLETrackSlot.getFeatureList().contains("TEMPLATE_MATTING")) {
                        continue;
                    } else if (!nLETrackSlot.getFeatureList().contains("UGC_MAGIC_V2")) {
                        continue;
                    }
                }
            }
        }
        return z;
    }

    public static boolean LJIJ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        NLEResType resourceType;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return false;
        }
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        NLEResType resourceType2 = null;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(renderProxy != null ? renderProxy.getMainSegment() : null);
        if (nLERenderProxySegmentDynamicCast == null || (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) == null || (resourceType = aVFile.getResourceType()) == null) {
            NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
            if (aVFile2 != null) {
                resourceType2 = aVFile2.getResourceType();
            }
        } else {
            resourceType2 = resourceType;
        }
        return resourceType2 == NLEResType.IMAGE;
    }

    public static boolean LJIJI(String str, String str2) {
        Set<String> set;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2.length() == 0 || (set = LJIIIIZZ.get(str)) == null) {
            return false;
        }
        return LJIJJLI(str2, set);
    }

    public static boolean LJIJJ(String str, String str2) {
        if (!Intrinsics.LJI(str, str2)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('/');
            if (!w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ), false)) {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str);
                sbLIZ2.append('/');
                if (!w.LJJIIZ(str2, C753602y4.LIZIZ(sbLIZ2), false)) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJIJJLI(String str, Set set) {
        if (!(set instanceof Collection) || !set.isEmpty()) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                String str2 = (String) it.next();
                if (Intrinsics.LJI(str2, str)) {
                    return true;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('/');
                if (w.LJJIIZ(str2, C753602y4.LIZIZ(sbLIZ), false)) {
                    return true;
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append(str2);
                sbLIZ2.append('/');
                if (w.LJJIIZ(str, C753602y4.LIZIZ(sbLIZ2), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static boolean LJIL(NLETrackSlot nLETrackSlot) {
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        if (!0dFR.LIZ() || (aIMatting = nLETrackSlot.getAIMatting()) == null || aIMatting.getSegment() == null) {
            return false;
        }
        NLEAIMatting aIMatting2 = nLETrackSlot.getAIMatting();
        return ((aIMatting2 != null && (segment = aIMatting2.getSegment()) != null && segment.getCustomMattingParam() != null) || nLETrackSlot.getFeatureList().contains("UGC_MAGIC_V2") || nLETrackSlot.getFeatureList().contains("UGC_ASYNC_I2V")) ? false : true;
    }

    public static boolean LJJ(boolean z, String str, long j, long j2, boolean z2, int i) {
        if (!LIZIZ.getBoolean(str, false)) {
            return false;
        }
        0qJH r0 = 0qJH.LIZ;
        C751302xh c751302xh = new C751302xh(str);
        r0.getClass();
        return 0qJH.LIZ(c751302xh, j, j2, z, z2, i);
    }

    public static void LJJI(String str, String str2) {
        Collection<Set<String>> collectionValues;
        Set<String> setPutIfAbsent;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LJIIIIZZ;
        Set<String> setNewSetFromMap = concurrentHashMap.get(str);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.add(str2);
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = LJIIIZ.get(str);
        if (concurrentHashMap2 == null || (collectionValues = concurrentHashMap2.values()) == null) {
            return;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            ((Set) it.next()).remove(str2);
        }
    }

    public static final void LJJIFFI(NLETrackSlot nLETrackSlot, String str) {
        if (0dFR.LIZ()) {
            String strLJJIJIIJIL = LJJIJIIJIL(true, str, nLETrackSlot);
            if (strLJJIJIIJIL == null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("[MattingPreload] signature_store slot=");
                sbLIZ.append(nLETrackSlot.getUUID());
                sbLIZ.append(" result=skipped reason=input_or_model_unavailable");
                05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
                return;
            }
            NLEAIMatting aIMatting = nLETrackSlot.getAIMatting();
            if (aIMatting != null) {
                aIMatting.setExtra("neighbor_matting_result_signature", strLJJIJIIJIL);
            }
            C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("[MattingPreload] signature_store slot=");
            sbLIZ2.append(nLETrackSlot.getUUID());
            sbLIZ2.append(" result=stored");
            05xg.LJIILJJIL(c120670Pvl2, C753602y4.LIZIZ(sbLIZ2));
        }
    }

    public static void LJJII(String str, String str2) {
        String str3;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        LJJI(str, str2);
        ConcurrentHashMap<String, String> concurrentHashMap = LJ.get(str);
        if (concurrentHashMap == null || (str3 = concurrentHashMap.get(str2)) == null || str3.length() == 0) {
            return;
        }
        LJJI(str, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJJIII(java.lang.String r10, java.lang.String r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 272
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOX.LJJIII(java.lang.String, java.lang.String, boolean):java.lang.String");
    }

    public static final boolean LJJIIJ(String str, NLETrackSlot nLETrackSlot, String str2, Long l, Long l2) {
        NLESegmentVideo nLESegmentVideoDynamicCast;
        String strLJ;
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        String workSpace;
        NLEResourceNode resourceAlgorithm;
        String resourceFile;
        String strLJJIJIIJIL;
        long jMax;
        boolean z;
        ConcurrentHashMap<String, String> concurrentHashMapPutIfAbsent;
        CopyOnWriteArrayList<C1HOY> copyOnWriteArrayListPutIfAbsent;
        ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>> concurrentHashMapPutIfAbsent2;
        if (0dFR.LIZ() && str != null && str.length() != 0 && LJIL(nLETrackSlot) && (nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment())) != null && (strLJ = LJ(true, str, nLETrackSlot)) != null && (aIMatting = nLETrackSlot.getAIMatting()) != null && (segment = aIMatting.getSegment()) != null && (workSpace = segment.getWorkSpace()) != null && workSpace.length() > 0) {
            C1HOY c1hoy = null;
            if (1 != 0 && (resourceAlgorithm = segment.getResourceAlgorithm()) != null && (resourceFile = resourceAlgorithm.getResourceFile()) != null && resourceFile.length() > 0) {
                0qJM r1 = 0qJM.LIZ;
                C751302xh c751302xh = new C751302xh(resourceFile);
                r1.getClass();
                String strLIZ = 0qJM.LIZ(c751302xh);
                if (strLIZ == null || (strLJJIJIIJIL = LJJIJIIJIL(true, str, nLETrackSlot)) == null) {
                    return false;
                }
                boolean zLJIJ = LJIJ(nLETrackSlot);
                long jLongValue = zLJIJ ? 0L : l != null ? l.longValue() : nLESegmentVideoDynamicCast.getTimeClipStart();
                if (zLJIJ) {
                    jMax = Long.MAX_VALUE;
                } else {
                    jMax = Math.max(l2 != null ? l2.longValue() : nLESegmentVideoDynamicCast.getTimeClipEnd(), nLESegmentVideoDynamicCast.getTimeClipEnd());
                }
                NLEMattingAlgorithmProtocol mattingAlgorithmProtocol = segment.getMattingAlgorithmProtocol();
                if (mattingAlgorithmProtocol == null) {
                    mattingAlgorithmProtocol = NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY;
                }
                if (!LJJ(zLJIJ, workSpace, jLongValue, jMax, mattingAlgorithmProtocol == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE, segment.getMattingType())) {
                    return false;
                }
                String extra = resourceAlgorithm.getExtra("biz_res_id");
                NLEResourceNode blend = segment.getBlend();
                String resourceFile2 = blend != null ? blend.getResourceFile() : null;
                NLEResourceNode blend2 = segment.getBlend();
                String extra2 = blend2 != null ? blend2.getExtra("biz_res_id") : null;
                NLEResourceNode blendCutout = segment.getBlendCutout();
                String resourceFile3 = blendCutout != null ? blendCutout.getResourceFile() : null;
                NLEResourceNode blendCutout2 = segment.getBlendCutout();
                String extra3 = blendCutout2 != null ? blendCutout2.getExtra("biz_res_id") : null;
                NLEResourceNode blendMask = segment.getBlendMask();
                String resourceFile4 = blendMask != null ? blendMask.getResourceFile() : null;
                NLEResourceNode blendMask2 = segment.getBlendMask();
                String extra4 = blendMask2 != null ? blendMask2.getExtra("biz_res_id") : null;
                int mattingType = segment.getMattingType();
                if (segment.getBlendMode() == null) {
                    NLEMattingBlendMode nLEMattingBlendMode = NLEMattingBlendMode.NLEMattingBlendModeNormal;
                }
                C1HOY c1hoy2 = new C1HOY(workSpace, str2, resourceFile, extra, resourceFile2, extra2, resourceFile3, extra3, resourceFile4, extra4, mattingType, mattingAlgorithmProtocol, strLIZ, strLJJIJIIJIL, jLongValue, jMax, zLJIJ);
                ConcurrentHashMap<String, ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>>> concurrentHashMap = LIZLLL;
                ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>> concurrentHashMap2 = concurrentHashMap.get(str);
                if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent2 = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
                    concurrentHashMap2 = concurrentHashMapPutIfAbsent2;
                }
                ConcurrentHashMap<String, CopyOnWriteArrayList<C1HOY>> concurrentHashMap3 = concurrentHashMap2;
                CopyOnWriteArrayList<C1HOY> copyOnWriteArrayList = concurrentHashMap3.get(strLJ);
                if (copyOnWriteArrayList == null && (copyOnWriteArrayListPutIfAbsent = concurrentHashMap3.putIfAbsent(strLJ, (copyOnWriteArrayList = new CopyOnWriteArrayList<>()))) != null) {
                    copyOnWriteArrayList = copyOnWriteArrayListPutIfAbsent;
                }
                CopyOnWriteArrayList<C1HOY> copyOnWriteArrayList2 = copyOnWriteArrayList;
                synchronized (copyOnWriteArrayList2) {
                    Iterator<C1HOY> it = copyOnWriteArrayList2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        C1HOY next = it.next();
                        C1HOY c1hoy3 = next;
                        if (!zLJIJ && Intrinsics.LJI(c1hoy3.LJIIL, strLIZ)) {
                            long j = c1hoy3.LJIILJJIL;
                            if (j <= jLongValue) {
                                long j2 = c1hoy3.LJIILL;
                                if (j2 >= jMax) {
                                    C1HOX c1hox = LIZ;
                                    String str3 = c1hoy3.LIZ;
                                    boolean z2 = c1hoy3.LJIILLIIL;
                                    boolean z3 = c1hoy3.LJIIJJI == NLEMattingAlgorithmProtocol.SALIENCY_SEG_BCE;
                                    int i = c1hoy3.LJIIJ;
                                    c1hox.getClass();
                                    if (LJJ(z2, str3, j, j2, z3, i)) {
                                        c1hoy = next;
                                        break;
                                    }
                                } else {
                                    continue;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    if (c1hoy != null) {
                        z = true;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        Iterator<C1HOY> it2 = copyOnWriteArrayList2.iterator();
                        while (it2.hasNext()) {
                            C1HOY next2 = it2.next();
                            C1HOY c1hoy4 = next2;
                            if (zLJIJ || (jLongValue <= c1hoy4.LJIILJJIL && jMax >= c1hoy4.LJIILL)) {
                                arrayList.add(next2);
                            }
                        }
                        copyOnWriteArrayList2.removeAll(arrayList);
                        copyOnWriteArrayList2.add(c1hoy2);
                        z = false;
                    }
                }
                if (str2 != null && str2.length() != 0) {
                    ConcurrentHashMap<String, ConcurrentHashMap<String, String>> concurrentHashMap4 = LJ;
                    ConcurrentHashMap<String, String> concurrentHashMap5 = concurrentHashMap4.get(str);
                    if (concurrentHashMap5 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap4.putIfAbsent(str, (concurrentHashMap5 = new ConcurrentHashMap<>()))) != null) {
                        concurrentHashMap5 = concurrentHashMapPutIfAbsent;
                    }
                    concurrentHashMap5.put(workSpace, str2);
                }
                05xg.LJIILJJIL(C120670Pvl.LIZIZ, "[MattingPreload] reusable_store creationId=" + str + " slot=" + nLETrackSlot.getUUID() + " range=" + jLongValue + ".." + jMax + " keptExisting=" + z);
                return true;
            }
        }
        return false;
    }

    public static void LJJIIJZLJL(String str, String str2) {
        Set<String> setPutIfAbsent;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2.length() == 0) {
            return;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap = LJII;
        Set<String> setNewSetFromMap = concurrentHashMap.get(str);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap.putIfAbsent(str, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.add(str2);
    }

    public static void LJJIIZ(String str, String str2, String str3) {
        ConcurrentHashMap<String, String> concurrentHashMapPutIfAbsent;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0 || Intrinsics.LJI(str2, str3)) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, String>> concurrentHashMap = LJFF;
        ConcurrentHashMap<String, String> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        concurrentHashMap2.put(str2, str3);
    }

    public static void LJJIIZI(String str, String str2, String str3) {
        Set<String> setPutIfAbsent;
        ConcurrentHashMap<String, Set<String>> concurrentHashMapPutIfAbsent;
        if (!0dFR.LIZ() || str == null || str.length() == 0 || str2.length() == 0) {
            return;
        }
        LJJIIJZLJL(str, str3);
        if (LJIJI(str, str2)) {
            return;
        }
        ConcurrentHashMap<String, ConcurrentHashMap<String, Set<String>>> concurrentHashMap = LJIIIZ;
        ConcurrentHashMap<String, Set<String>> concurrentHashMap2 = concurrentHashMap.get(str);
        if (concurrentHashMap2 == null && (concurrentHashMapPutIfAbsent = concurrentHashMap.putIfAbsent(str, (concurrentHashMap2 = new ConcurrentHashMap<>()))) != null) {
            concurrentHashMap2 = concurrentHashMapPutIfAbsent;
        }
        ConcurrentHashMap<String, Set<String>> concurrentHashMap3 = concurrentHashMap2;
        Set<String> setNewSetFromMap = concurrentHashMap3.get(str3);
        if (setNewSetFromMap == null && (setPutIfAbsent = concurrentHashMap3.putIfAbsent(str3, (setNewSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap())))) != null) {
            setNewSetFromMap = setPutIfAbsent;
        }
        setNewSetFromMap.add(str2);
    }

    public static String LJJIJ(NLETrackSlot nLETrackSlot) {
        NLEResourceAV aVFile;
        String resourceFile;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null) {
            return null;
        }
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        NLERenderProxySegment nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(renderProxy != null ? renderProxy.getMainSegment() : null);
        if (nLERenderProxySegmentDynamicCast != null && (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) != null && (resourceFile = aVFile.getResourceFile()) != null) {
            return resourceFile;
        }
        NLEResourceAV aVFile2 = nLESegmentVideoDynamicCast.getAVFile();
        if (aVFile2 != null) {
            return aVFile2.getResourceFile();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0292  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIJIIJI(com.bytedance.ies.nle.editor_jni.NLEModel r39, java.lang.String r40) {
        /*
            Method dump skipped, instructions count: 664
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOX.LJJIJIIJI(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.String):void");
    }

    public static String LJJIJIIJIL(boolean z, String str, NLETrackSlot nLETrackSlot) {
        NLEAIMatting aIMatting;
        NLESegmentAIMatting segment;
        String strLJJIJ;
        String strLJJIII;
        NLEResourceNode resourceAlgorithm;
        String resourceFile;
        Object objLIZ;
        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentVideoDynamicCast == null || (aIMatting = nLETrackSlot.getAIMatting()) == null || (segment = aIMatting.getSegment()) == null || (strLJJIJ = LJJIJ(nLETrackSlot)) == null || (strLJJIII = LJJIII(strLJJIJ, str, z)) == null || (resourceAlgorithm = segment.getResourceAlgorithm()) == null || (resourceFile = resourceAlgorithm.getResourceFile()) == null) {
            return null;
        }
        if (z) {
            0qJM r1 = 0qJM.LIZ;
            C751302xh c751302xh = new C751302xh(resourceFile);
            r1.getClass();
            objLIZ = 0qJM.LIZ(c751302xh);
        } else {
            0qJM r12 = 0qJM.LIZ;
            C751302xh c751302xh2 = new C751302xh(resourceFile);
            r12.getClass();
            objLIZ = 0qJM.LIZLLL.get(c751302xh2.getAbsolutePath());
        }
        if (objLIZ == null) {
            return null;
        }
        NLEMattingAlgorithmProtocol mattingAlgorithmProtocol = segment.getMattingAlgorithmProtocol();
        if (mattingAlgorithmProtocol == null) {
            mattingAlgorithmProtocol = NLEMattingAlgorithmProtocol.SCRIPT_SALIENCY;
        }
        NLEMattingBlendMode blendMode = segment.getBlendMode();
        if (blendMode == null) {
            blendMode = NLEMattingBlendMode.NLEMattingBlendModeNormal;
        }
        return 03SI.LJJLIIIJLJLI(0304.LJIIJJI(new Object[]{strLJJIII, Long.valueOf(nLESegmentVideoDynamicCast.getTimeClipStart()), Long.valueOf(nLESegmentVideoDynamicCast.getTimeClipEnd()), Integer.valueOf(mattingAlgorithmProtocol.swigValue()), resourceFile, objLIZ, Integer.valueOf(segment.getMattingType()), Long.valueOf(segment.getAiMattingCilpEnd()), Integer.valueOf(blendMode.swigValue())}), "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(java.lang.String r6, X.03z4<? super java.lang.Boolean> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C1HGQ
            if (r0 == 0) goto L51
            r4 = r7
            X.1HGQ r4 = (X.C1HGQ) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L51
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L27
            if (r0 != r1) goto L57
            X.042g.LIZIZ(r3)
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)
            return r0
        L27:
            X.042g.LIZIZ(r3)
            boolean r0 = X.0dFR.LIZ()
            if (r0 == 0) goto L5f
            if (r6 == 0) goto L5f
            int r0 = r6.length()
            if (r0 == 0) goto L5f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, X.09dS<kotlin.Unit>> r0 = X.C1HOX.LJIIJJI
            java.lang.Object r0 = r0.get(r6)
            X.06Yv r0 = (X.06Yv) r0
            if (r0 != 0) goto L48
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L48:
            r4.LLJJIJIIJIL = r1
            java.lang.Object r0 = r0.LJJIJIL(r4)
            if (r0 != r2) goto L22
            return r2
        L51:
            X.1HGQ r4 = new X.1HGQ
            r4.<init>(r5, r7)
            goto L12
        L57:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L5f:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOX.LIZJ(java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:?, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010a, code lost:
    
        if (LJJ(r11, r12, r13, r15, r17, r18) == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0148, code lost:
    
        if (r4 > 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014a, code lost:
    
        r4 = X.C1HOX.LIZIZ;
        r5 = r4.getLong("Start_TIME_".concat(r12), r0);
        r3 = r4.getLong("END_TIME_".concat(r12), r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0162, code lost:
    
        if (r5 != r13) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0166, code lost:
    
        if (r3 != r15) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0168, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0169, code lost:
    
        if (r21 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x016f, code lost:
    
        if (X.0dFR.LIZ() == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0171, code lost:
    
        r3 = X.C120670Pvl.LIZIZ;
        r1 = X.C753602y4.LIZ();
        r1.append("[MattingPreload] cache_check key=");
        r1.append(r21);
        r1.append(" result=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0182, code lost:
    
        if (r4 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0184, code lost:
    
        r0 = "hit";
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0186, code lost:
    
        r1.append(r0);
        r1.append(" reason=");
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x018e, code lost:
    
        if (r4 == false) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0190, code lost:
    
        r0 = "legacy_range_verified";
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0192, code lost:
    
        r1.append(r0);
        X.05xg.LJIILJJIL(r3, X.C753602y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x019c, code lost:
    
        return r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x019d, code lost:
    
        r0 = "clip_range_changed";
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01a0, code lost:
    
        r0 = "miss";
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a3, code lost:
    
        r4 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot r20, java.lang.String r21, java.lang.String r22) {
        /*
            Method dump skipped, instructions count: 472
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HOX.LJIIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot, java.lang.String, java.lang.String):boolean");
    }
}
