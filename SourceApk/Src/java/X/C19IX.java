package X;

import com.bytedance.ies.nle.editor_jni.FeatureUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS48S2100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import org.json.JSONTokener;

/* renamed from: X.19IX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IX {
    public static final C19IX LIZ = new C19IX();
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"first_frame", "previous_first_frame", "previous_album_cover"});
    public static final Map<String, String> LIZJ = 02y9.LJIIJJI(new Pair[]{new Pair("first_frame", "lite_rhythm_first_frame_relative_path"), new Pair("previous_first_frame", "lite_rhythm_previous_first_frame_relative_path"), new Pair("previous_album_cover", "lite_rhythm_previous_album_cover_relative_path")});

    public static void LIZ(NLESegmentEffect nLESegmentEffect, Map map) {
        JSONObject jSONObjectLJIILL;
        Map mapLJIIJ = LJIIJ(nLESegmentEffect);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : mapLJIIJ.entrySet()) {
            if (C19IY.LIZ.contains(entry.getKey())) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Set setLJIILIIL = 06Y8.LJIILIIL(06Y8.LJIILIIL(03SI.LLILII(mapLJIIJ.values()), 03SI.LLILII(map.values())), 03SI.LLILII(linkedHashMap.values()));
        if ((!setLJIILIIL.isEmpty()) && (jSONObjectLJIILL = LJIILL(nLESegmentEffect)) != null) {
            Iterator it2 = setLJIILIIL.iterator();
            while (it2.hasNext()) {
                jSONObjectLJIILL.remove((String) it2.next());
            }
            LIZ.getClass();
            LJIJJ(nLESegmentEffect, jSONObjectLJIILL);
        }
        nLESegmentEffect.setExtra("lite_effect_param_mapping", map.isEmpty() ? "" : 00fM.I3(new JSONObject(map)));
    }

    public static String LIZIZ(String str) throws JSONException {
        JSONObject jSONObject;
        if (!c0.LJJIJIIJI(str, "effects_adjust_rhythm_player", false)) {
            return str;
        }
        JSONObject jSONObject2 = new JSONObject(str);
        Object objOpt = jSONObject2.opt("effects_adjust_rhythm_player");
        boolean z = objOpt instanceof String;
        if (z) {
            jSONObject = new JSONObject((String) objOpt);
        } else {
            if (!(objOpt instanceof JSONObject)) {
                return str;
            }
            jSONObject = (JSONObject) objOpt;
        }
        String string = c0.LJLJJI(jSONObject.optString("song_title")).toString();
        if (string.length() == 0) {
            return str;
        }
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{c0.LJLJJI(030C.LIZ().getString(2131841930)).toString(), "original sound", "原声", "原聲"});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            for (String str2 : listLJIIJJI) {
                if (str2.length() != 0 && w.LJJIIZ(string, str2, true)) {
                    String string2 = c0.LJLL(string.substring(str2.length())).toString();
                    if (string2.length() == 0 || c0.LJJIJ("-–—－", 05pX.LJLLLLLL(string2), false)) {
                        jSONObject.put("song_title", "");
                        jSONObject.put("artist_name", "");
                        Object objI3 = jSONObject;
                        if (z) {
                            objI3 = 00fM.I3(jSONObject);
                        }
                        jSONObject2.put("effects_adjust_rhythm_player", objI3);
                        return 00fM.I3(jSONObject2);
                    }
                }
            }
        }
        return str;
    }

    public static JSONObject LIZJ(String str) {
        Object objNextValue;
        try {
            objNextValue = new JSONTokener(str).nextValue();
            030D.constructor-impl(objNextValue);
        } catch (Throwable th) {
            objNextValue = new 030F(th);
            030D.constructor-impl(objNextValue);
        }
        if (030D.isFailure-impl(objNextValue)) {
            objNextValue = null;
        }
        if (objNextValue instanceof JSONObject) {
            return (JSONObject) objNextValue;
        }
        if (!(objNextValue instanceof JSONArray)) {
            if (objNextValue instanceof String) {
                return LIZJ((String) objNextValue);
            }
            return null;
        }
        Object objOpt = ((JSONArray) objNextValue).opt(0);
        if (objOpt instanceof JSONObject) {
            return (JSONObject) objOpt;
        }
        if (objOpt instanceof String) {
            return LIZJ((String) objOpt);
        }
        return null;
    }

    public static Map LIZLLL(String str) {
        030F linkedHashMap;
        boolean z;
        if (str != null) {
            if (!(!c0.LJJJJJ(str))) {
                str = null;
            }
            if (str != null) {
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    linkedHashMap = new LinkedHashMap();
                    Iterator it2 = 03d4.LIZIZ(jSONObject.keys()).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            z = false;
                            break;
                        }
                        if (C19IY.LIZ.contains((String) it2.next())) {
                            z = true;
                            break;
                        }
                    }
                    Iterator<String> itKeys = jSONObject.keys();
                    while (itKeys.hasNext()) {
                        String next = itKeys.next();
                        boolean zContains = C19IY.LIZIZ.contains(next);
                        if (zContains || !C3117019Ia.LIZ()) {
                            String strOptString = jSONObject.optString(next);
                            if (!(zContains && (c0.LJJJJJ(strOptString) ^ true) && (z || !linkedHashMap.values().contains(strOptString)))) {
                                "Failed requirement.".toString();
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            linkedHashMap.put(next, strOptString);
                        }
                    }
                    030D.constructor-impl(linkedHashMap);
                } catch (Throwable th) {
                    linkedHashMap = new 030F(th);
                    030D.constructor-impl(linkedHashMap);
                }
                if (030D.exceptionOrNull-impl(linkedHashMap) != null) {
                    05xg.LJIJI(0Pvl.LIZIZ, "LiteEffectParamFiller invalid persisted mapping");
                    linkedHashMap = 02y9.LJII();
                }
                return (Map) linkedHashMap;
            }
        }
        return 02y9.LJII();
    }

    public static boolean LJ(NLEModel nLEModel, NLESegmentEffect nLESegmentEffect, Map map) throws JSONException {
        JSONObject jSONObjectLJIILL;
        if (nLESegmentEffect == null) {
            return false;
        }
        Map mapLJIIJ = LJIIJ(nLESegmentEffect);
        if (mapLJIIJ.isEmpty()) {
            return false;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (Map.Entry entry : mapLJIIJ.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (map.containsKey(str)) {
                Object obj = map.get(str);
                if (obj == null) {
                    linkedHashSet.add(value);
                } else {
                    if ((obj instanceof String) && c0.LJJJJJ((CharSequence) obj)) {
                        0Pvl r2 = 0Pvl.LIZIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("LiteEffectParamFiller missing music field=");
                        sbLIZ.append(str);
                        sbLIZ.append("; clearing placeholder");
                        05xg.LJIJI(r2, 02y4.LIZIZ(sbLIZ));
                    }
                    linkedHashMap.put(value, obj);
                }
            }
        }
        if ((linkedHashMap.isEmpty() && linkedHashSet.isEmpty()) || (jSONObjectLJIILL = LJIILL(nLESegmentEffect)) == null) {
            return false;
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            jSONObjectLJIILL.remove((String) it2.next());
        }
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            LIZ.getClass();
            jSONObjectLJIILL.put(str2, LJIJ(value2));
        }
        LJIJJ(nLESegmentEffect, jSONObjectLJIILL);
        LJIIJJI(nLEModel, nLESegmentEffect);
        return true;
    }

    public static boolean LJFF(NLEModel nLEModel, Map map) {
        String str;
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        Iterator<NLETrack> it2 = ((Iterable) tracks).iterator();
        boolean z = false;
        while (it2.hasNext()) {
            03FD slots = it2.next().getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                String extra = nLETrackSlot.getExtra("text_mutable");
                if (Intrinsics.LJI(extra, "song_title") || Intrinsics.LJI(extra, "artist_name")) {
                    Object obj = map.get(extra);
                    if ((obj instanceof String) && (str = (String) obj) != null) {
                        LIZ.getClass();
                        AwS48S2100000_31_I1 awS48S2100000_31_I1LJIILJJIL = LJIILJJIL(nLETrackSlot, str);
                        if (awS48S2100000_31_I1LJIILJJIL != null) {
                            awS48S2100000_31_I1LJIILJJIL.invoke();
                            z = true;
                        }
                    }
                }
                C19IX c19ix = LIZ;
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
                c19ix.getClass();
                if (LJ(nLEModel, nLESegmentEffectDynamicCast, map)) {
                    z = true;
                }
                03FD videoEffects = nLETrackSlot.getVideoEffects();
                if (videoEffects == null) {
                    videoEffects = 03FD.INSTANCE;
                }
                for (NLEVideoEffect nLEVideoEffect : (Iterable) videoEffects) {
                    C19IX c19ix2 = LIZ;
                    NLESegmentEffect segment = nLEVideoEffect.getSegment();
                    c19ix2.getClass();
                    if (LJ(nLEModel, segment, map)) {
                        z = true;
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0103 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x017e A[LOOP:4: B:69:0x0178->B:71:0x017e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0196 A[LOOP:5: B:73:0x0190->B:75:0x0196, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c6 A[LOOP:6: B:77:0x01c0->B:79:0x01c6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01d4 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(com.bytedance.ies.nle.editor_jni.NLEModel r10, java.lang.String r11, java.lang.String r12, java.lang.String r13) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJI(com.bytedance.ies.nle.editor_jni.NLEModel, java.lang.String, java.lang.String, java.lang.String):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00d7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(com.bytedance.ies.nle.editor_jni.NLEModel r17, X.C193210qdh r18) {
        /*
            r14 = r17
            kotlin.Pair r12 = LJIILIIL(r14)
            java.util.LinkedHashMap r11 = new java.util.LinkedHashMap
            r11.<init>()
            r13 = r18
            if (r13 == 0) goto L56
            X.19IX r1 = X.C19IX.LIZ
            java.lang.String r0 = r13.LIZLLL
            r1.getClass()
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "music_beats"
            r11.put(r0, r1)
            java.lang.String r0 = r13.LIZLLL
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "music_merged_beats"
            r11.put(r0, r1)
            java.lang.String r0 = r13.LIZLLL
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "effects_adjust_music_beats"
            r11.put(r0, r1)
            java.lang.String r0 = r13.LIZ
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "music_onset"
            r11.put(r0, r1)
            java.lang.String r0 = r13.LIZIZ
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "music_energy_trace"
            r11.put(r0, r1)
            java.lang.String r0 = r13.LJI
            java.lang.String r1 = LJIJI(r0)
            java.lang.String r0 = "music_strong_beat"
            r11.put(r0, r1)
        L56:
            X.05Kr r15 = new X.05Kr
            r15.<init>()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r14.getTracks()
            if (r0 != 0) goto L63
            X.03FD r0 = X.03FD.INSTANCE
        L63:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r10 = r0.iterator()
        L69:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto Led
            java.lang.Object r0 = r10.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 != 0) goto L7d
            X.03FD r0 = X.03FD.INSTANCE
        L7d:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r9 = r0.iterator()
        L83:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L69
            java.lang.Object r3 = r9.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r3
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r3.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentEffect r16 = com.bytedance.ies.nle.editor_jni.NLESegmentEffect.dynamicCast(r0)
            long r17 = r3.getStartTime()
            LJIIIIZZ(r11, r12, r13, r14, r15, r16, r17)
            com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr r0 = r3.getVideoEffects()
            if (r0 != 0) goto La6
            X.03FD r0 = X.03FD.INSTANCE
        La6:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r8 = r0.iterator()
        Lac:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L83
            java.lang.Object r6 = r8.next()
            com.bytedance.ies.nle.editor_jni.NLEVideoEffect r6 = (com.bytedance.ies.nle.editor_jni.NLEVideoEffect) r6
            long r0 = r6.getStartTime()
            java.lang.Long r7 = java.lang.Long.valueOf(r0)
            long r4 = r7.longValue()
            r1 = -2
            int r0 = (r4 > r1 ? 1 : (r4 == r1 ? 0 : -1))
            if (r0 != 0) goto Lcb
            r7 = 0
        Lcb:
            r17 = 0
            if (r7 == 0) goto Ld7
            long r4 = r7.longValue()
            int r0 = (r4 > r17 ? 1 : (r4 == r17 ? 0 : -1))
            if (r0 >= 0) goto Ld9
        Ld7:
            r4 = 0
        Ld9:
            com.bytedance.ies.nle.editor_jni.NLESegmentEffect r16 = r6.getSegment()
            long r1 = r3.getStartTime()
            int r0 = (r1 > r17 ? 1 : (r1 == r17 ? 0 : -1))
            if (r0 < 0) goto Le7
            r17 = r1
        Le7:
            long r17 = r17 + r4
            LJIIIIZZ(r11, r12, r13, r14, r15, r16, r17)
            goto Lac
        Led:
            boolean r0 = r15.element
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJII(com.bytedance.ies.nle.editor_jni.NLEModel, X.0qdh):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(java.util.LinkedHashMap<java.lang.String, java.lang.Object> r12, kotlin.Pair<java.lang.Double, java.lang.Double> r13, X.C193210qdh r14, com.bytedance.ies.nle.editor_jni.NLEModel r15, X.05Kr r16, com.bytedance.ies.nle.editor_jni.NLESegmentEffect r17, long r18) {
        /*
            r6 = r17
            if (r6 != 0) goto L5
            return
        L5:
            X.19IX r0 = X.C19IX.LIZ
            r0.getClass()
            java.util.Map r5 = LJIIJ(r6)
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>(r12)
            java.lang.Object r1 = r13.getFirst()
            java.lang.Number r1 = (java.lang.Number) r1
            double r7 = r1.doubleValue()
            r1 = 0
            int r3 = (r18 > r1 ? 1 : (r18 == r1 ? 0 : -1))
            if (r3 < 0) goto L25
            r1 = r18
        L25:
            double r3 = (double) r1
            r1 = 4696837146684686336(0x412e848000000000, double:1000000.0)
            double r3 = r3 / r1
            double r7 = r7 + r3
            r9 = 0
            r11 = 4660134898793709568(0x40ac200000000000, double:3600.0)
            double r1 = X.03K8.LIZLLL(r7, r9, r11)
            java.lang.Double r2 = java.lang.Double.valueOf(r1)
            java.lang.String r1 = "music_start_time"
            r0.put(r1, r2)
            java.lang.String r2 = "effects_adjust_music_start_time"
            java.lang.Object r1 = r0.get(r1)
            r0.put(r2, r1)
            java.lang.Object r1 = r13.getSecond()
            java.lang.Number r1 = (java.lang.Number) r1
            double r7 = r1.doubleValue()
            r9 = 4562254508917369340(0x3f50624dd2f1a9fc, double:0.001)
            double r1 = X.03K8.LIZLLL(r7, r9, r11)
            java.lang.Double r2 = java.lang.Double.valueOf(r1)
            java.lang.String r1 = "effects_adjust_music_end_time"
            r0.put(r1, r2)
            r3 = 1
            if (r14 == 0) goto L9d
            java.lang.Double r4 = r14.LJ
            r2 = 0
            if (r4 == 0) goto La8
            double r11 = r4.doubleValue()
            double r9 = java.lang.Math.abs(r11)
            r7 = 9218868437227405311(0x7fefffffffffffff, double:1.7976931348623157E308)
            int r1 = (r9 > r7 ? 1 : (r9 == r7 ? 0 : -1))
            if (r1 > 0) goto La8
            r7 = 0
            int r1 = (r11 > r7 ? 1 : (r11 == r7 ? 0 : -1))
            if (r1 <= 0) goto La8
            double r7 = r4.doubleValue()
            r9 = 4629137466983448576(0x403e000000000000, double:30.0)
            r11 = 4643985272004935680(0x4072c00000000000, double:300.0)
            double r1 = X.03K8.LIZLLL(r7, r9, r11)
            java.lang.Double r2 = java.lang.Double.valueOf(r1)
        L98:
            java.lang.String r1 = "effects_adjust_music_bpm"
            r0.put(r1, r2)
        L9d:
            boolean r0 = LJ(r15, r6, r0)
            if (r0 == 0) goto La7
            r0 = r16
            r0.element = r3
        La7:
            return
        La8:
            java.lang.String r1 = "rhythm_puzzle_color_pair"
            boolean r1 = r5.containsKey(r1)
            if (r1 == 0) goto L98
            r1 = 4638144666238189568(0x405e000000000000, double:120.0)
            java.lang.Double r2 = java.lang.Double.valueOf(r1)
            goto L98
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJIIIIZZ(java.util.LinkedHashMap, kotlin.Pair, X.0qdh, com.bytedance.ies.nle.editor_jni.NLEModel, X.05Kr, com.bytedance.ies.nle.editor_jni.NLESegmentEffect, long):void");
    }

    public static void LJIIIZ(NLEModel nLEModel, Function1 function1) {
        03FD tracks = nLEModel.getTracks();
        if (tracks == null) {
            tracks = 03FD.INSTANCE;
        }
        Iterator<NLETrack> it2 = ((Iterable) tracks).iterator();
        while (it2.hasNext()) {
            03FD slots = it2.next().getSlots();
            if (slots == null) {
                slots = 03FD.INSTANCE;
            }
            for (NLETrackSlot nLETrackSlot : (Iterable) slots) {
                NLESegmentEffect nLESegmentEffectDynamicCast = NLESegmentEffect.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentEffectDynamicCast != null) {
                    function1.invoke(nLESegmentEffectDynamicCast);
                }
                03FD videoEffects = nLETrackSlot.getVideoEffects();
                if (videoEffects == null) {
                    videoEffects = 03FD.INSTANCE;
                }
                Iterator<NLEVideoEffect> it3 = ((Iterable) videoEffects).iterator();
                while (it3.hasNext()) {
                    NLESegmentEffect segment = it3.next().getSegment();
                    if (segment != null) {
                        function1.invoke(segment);
                    }
                }
            }
        }
    }

    public static Map LJIIJ(NLESegmentEffect nLESegmentEffect) {
        return LIZLLL(nLESegmentEffect.getExtra("lite_effect_param_mapping"));
    }

    public static void LJIIJJI(NLEModel nLEModel, NLESegmentEffect nLESegmentEffect) {
        Unit unit;
        try {
            FeatureUtil.addFeatureForNode("EFF_JSON", nLESegmentEffect);
            FeatureUtil.addFeatureForNode("EFF_JSON", nLEModel);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        if (030D.exceptionOrNull-impl(unit) != null) {
            05xg.LJIJI(0Pvl.LIZIZ, "LiteEffectParamFiller add EFF_JSON failed");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel r8) {
        /*
            X.03KK r3 = new X.03KK
            r3.<init>()
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r0 = r8.getTracks()
            if (r0 != 0) goto Ld
            X.03FD r0 = X.03FD.INSTANCE
        Ld:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r7 = r0.iterator()
            r4 = 0
        L14:
            boolean r0 = r7.hasNext()
            if (r0 == 0) goto L9c
            java.lang.Object r0 = r7.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r0.getSlots()
            if (r0 != 0) goto L28
            X.03FD r0 = X.03FD.INSTANCE
        L28:
            java.lang.Iterable r0 = (java.lang.Iterable) r0
            java.util.Iterator r6 = r0.iterator()
        L2e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L14
            java.lang.Object r0 = r6.next()
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = (com.bytedance.ies.nle.editor_jni.NLETrackSlot) r0
            com.bytedance.ies.nle.editor_jni.NLESegment r0 = r0.getMainSegment()
            com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker r1 = com.bytedance.ies.nle.editor_jni.NLESegmentInfoSticker.dynamicCast(r0)
            if (r1 == 0) goto L2e
            X.19IX r0 = X.C19IX.LIZ
            r0.getClass()
            java.lang.String r0 = "lite_effect_param_mapping"
            java.lang.String r0 = r1.getExtra(r0)
            java.util.Map r0 = LIZLLL(r0)
            java.util.Set r0 = r0.keySet()
            java.util.Iterator r5 = r0.iterator()
        L5b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L2e
            java.lang.Object r2 = r5.next()
            java.lang.String r2 = (java.lang.String) r2
            int r1 = r2.hashCode()
            r0 = 1573111011(0x5dc3c4e3, float:1.7633312E18)
            if (r1 == r0) goto L8f
            r0 = 1585401737(0x5e7f4f89, float:4.5992684E18)
            if (r1 == r0) goto L85
            r0 = 2056708264(0x7a96e0a8, float:3.9170055E35)
            if (r1 != r0) goto L9a
            java.lang.String r0 = "music_energy_trace"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9a
            r0 = 2
        L83:
            r4 = r4 | r0
            goto L5b
        L85:
            java.lang.String r0 = "music_onset"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9a
            r0 = 1
            goto L83
        L8f:
            java.lang.String r0 = "music_beats"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L9a
            r0 = 8
            goto L83
        L9a:
            r0 = 0
            goto L83
        L9c:
            r3.element = r4
            kotlin.jvm.internal.AwS552S0100000_31_I1 r1 = new kotlin.jvm.internal.AwS552S0100000_31_I1
            r0 = 26
            r1.<init>(r3, r0)
            LJIIIZ(r8, r1)
            int r0 = r3.element
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel):int");
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static kotlin.Pair LJIILIIL(com.bytedance.ies.nle.editor_jni.NLEModel r12) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJIILIIL(com.bytedance.ies.nle.editor_jni.NLEModel):kotlin.Pair");
    }

    public static AwS48S2100000_31_I1 LJIILJJIL(NLETrackSlot nLETrackSlot, String str) {
        NLESegmentTextSticker nLESegmentTextStickerDynamicCast = NLESegmentTextSticker.dynamicCast(nLETrackSlot.getMainSegment());
        String str2 = null;
        if (nLESegmentTextStickerDynamicCast == null) {
            return null;
        }
        if (nLESegmentTextStickerDynamicCast.getIsRichtext()) {
            0dGh r0 = 0dGh.LIZ;
            String richContent = nLESegmentTextStickerDynamicCast.getRichContent();
            r0.getClass();
            String strLIZLLL = 0dGh.LIZLLL(richContent, str, true);
            if (strLIZLLL == null) {
                return null;
            }
            str2 = strLIZLLL;
        }
        return new AwS48S2100000_31_I1(nLESegmentTextStickerDynamicCast, str, str2, 0);
    }

    public static JSONObject LJIILL(NLESegmentEffect nLESegmentEffect) {
        JSONObject jSONObject;
        String jsonParam = nLESegmentEffect.getJsonParam();
        if (jsonParam != null) {
            JSONObject jSONObject2 = null;
            if (!(!c0.LJJJJJ(jsonParam))) {
                jsonParam = null;
            }
            if (jsonParam != null) {
                try {
                    jSONObject = new JSONObject(jsonParam);
                    if (LJIIJ(nLESegmentEffect).containsKey("rhythm_puzzle_color_pair")) {
                        Object objOpt = jSONObject.opt("effects_adjust_rhythm_player");
                        jSONObject = objOpt instanceof String ? new JSONObject((String) objOpt) : objOpt instanceof JSONObject ? (JSONObject) objOpt : new JSONObject();
                    }
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                if (030D.exceptionOrNull-impl(jSONObject) == null) {
                    jSONObject2 = jSONObject;
                } else {
                    05xg.LJIJI(0Pvl.LIZIZ, "LiteEffectParamFiller invalid Effect JsonParam");
                }
                return jSONObject2;
            }
        }
        return new JSONObject();
    }

    public static void LJIILLIIL(NLEModel nLEModel, NLESegmentEffect nLESegmentEffect, Map map, Set set) throws JSONException {
        JSONObject jSONObjectLJIILL;
        if ((map.isEmpty() && set.isEmpty()) || (jSONObjectLJIILL = LJIILL(nLESegmentEffect)) == null) {
            return;
        }
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            jSONObjectLJIILL.remove((String) it2.next());
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            LIZ.getClass();
            jSONObjectLJIILL.put(str, LJIJ(value));
        }
        LJIJJ(nLESegmentEffect, jSONObjectLJIILL);
        LJIIJJI(nLEModel, nLESegmentEffect);
    }

    public static Set LJIIZILJ(NLEModel nLEModel) {
        07gV r2 = new 07gV();
        C19IX c19ix = LIZ;
        C19IZ c19iz = new C19IZ(r2);
        c19ix.getClass();
        LJIIIZ(nLEModel, c19iz);
        return r2.build();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0062  */
    /* JADX WARN: Type inference failed for: r4v0, types: [org.json.JSONArray] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.json.JSONObject] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Object LJIJ(java.lang.Object r5) throws org.json.JSONException {
        /*
            boolean r0 = r5 instanceof java.util.Map
            if (r0 == 0) goto L3c
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.util.Map r5 = (java.util.Map) r5
            java.util.Set r0 = r5.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L13:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r0 = r3.next()
            java.util.Map$Entry r0 = (java.util.Map.Entry) r0
            java.lang.Object r2 = r0.getKey()
            java.lang.Object r1 = r0.getValue()
            boolean r0 = r2 instanceof java.lang.String
            if (r0 == 0) goto L13
            if (r1 == 0) goto L13
            java.lang.String r2 = (java.lang.String) r2
            X.19IX r0 = X.C19IX.LIZ
            r0.getClass()
            java.lang.Object r0 = LJIJ(r1)
            r4.put(r2, r0)
            goto L13
        L3c:
            boolean r0 = r5 instanceof java.lang.Iterable
            if (r0 == 0) goto L69
            org.json.JSONArray r4 = new org.json.JSONArray
            r4.<init>()
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.util.Iterator r2 = r5.iterator()
        L4b:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L68
            java.lang.Object r1 = r2.next()
            if (r1 == 0) goto L62
            X.19IX r0 = X.C19IX.LIZ
            r0.getClass()
            java.lang.Object r0 = LJIJ(r1)
            if (r0 != 0) goto L64
        L62:
            java.lang.Object r0 = org.json.JSONObject.NULL
        L64:
            r4.put(r0)
            goto L4b
        L68:
            return r4
        L69:
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19IX.LJIJ(java.lang.Object):java.lang.Object");
    }

    public static String LJIJI(String str) {
        if (str == null || !(!c0.LJJJJJ(str)) || !new 02xh(str).isFile() || new 02xh(str).length() <= 0) {
            return null;
        }
        return str;
    }

    public static void LJIJJ(NLESegmentEffect nLESegmentEffect, JSONObject jSONObject) {
        nLESegmentEffect.setJsonParam(LIZIZ(LJIIJ(nLESegmentEffect).containsKey("rhythm_puzzle_color_pair") ? 00fM.I3(new JSONObject().put("effects_adjust_rhythm_player", 00fM.I3(jSONObject))) : 00fM.I3(jSONObject)));
    }
}
