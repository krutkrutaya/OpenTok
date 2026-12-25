package X;

import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLEAllowListOperationType;
import com.bytedance.ies.nle.editor_jni.NLEMediaUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.ies.nle.editor_jni.VecString;
import com.google.gson.k;
import com.google.gson.p;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.189x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28411189x {
    public static final C28411189x LIZ = new C28411189x();

    static {
        C2884518Qp.LIZ(2);
    }

    public static void LIZ(NLEModel nLEModel) {
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (it2.hasNext()) {
            VecNLETrackSlotSPtr slots = it2.next().getSlots();
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrackSlot> it3 = slots.iterator();
            while (it3.hasNext()) {
                NLETrackSlot next = it3.next();
                if (next.getKeyframes().size() > 0) {
                    arrayList.add(next);
                }
            }
            Iterator it4 = arrayList.iterator();
            while (it4.hasNext()) {
                Iterator<NLETrackSlot> it5 = ((NLETrackSlot) it4.next()).getKeyframes().iterator();
                while (it5.hasNext()) {
                    NLETrackSlot next2 = it5.next();
                    if (next2.getScale() == 1.0f) {
                        next2.setScale(1.0f);
                    }
                    if (next2.getTransformX() == 0.0f) {
                        next2.setTransformX(0.0f);
                    }
                    if (next2.getTransformY() == 0.0f) {
                        next2.setTransformY(0.0f);
                    }
                    if (next2.getRotation() == 0.0f) {
                        next2.setRotation(0.0f);
                    }
                }
            }
        }
    }

    public static boolean LIZIZ(NLEVideoEffect nLEVideoEffect) {
        String extra;
        NLESegmentEffect segment;
        String jsonParam;
        if (!nLEVideoEffect.hasExtra("ep_magic_resource_id") || (extra = nLEVideoEffect.getExtra("ep_magic_resource_id")) == null || !(!c0.LJJJJJ(extra)) || (segment = nLEVideoEffect.getSegment()) == null || (jsonParam = segment.getJsonParam()) == null || TextUtils.isEmpty(jsonParam)) {
            return false;
        }
        return !TextUtils.isEmpty(new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url"));
    }

    public static boolean LIZJ(String str, String str2) {
        return (str2 == null || str2.length() == 0 || str == null || str.length() == 0) ? false : true;
    }

    public static void LIZLLL(NLEModel nLEModel) {
        VecNLETrackSlotSPtr slots;
        VecNLEVideoEffectSPtr videoEffects;
        NLESegmentEffect segment;
        String jsonParam;
        NLETrack mainTrack = nLEModel.getMainTrack();
        if (mainTrack == null || (slots = mainTrack.getSlots()) == null) {
            return;
        }
        Iterator<NLETrackSlot> it2 = slots.iterator();
        while (it2.hasNext()) {
            NLETrackSlot next = it2.next();
            if (next != null && (videoEffects = next.getVideoEffects()) != null) {
                Iterator<NLEVideoEffect> it3 = videoEffects.iterator();
                while (it3.hasNext()) {
                    NLEVideoEffect next2 = it3.next();
                    LIZ.getClass();
                    if (LIZIZ(next2) && (segment = next2.getSegment()) != null && (jsonParam = segment.getJsonParam()) != null && !TextUtils.isEmpty(jsonParam)) {
                        String strOptString = new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url");
                        if (!TextUtils.isEmpty(strOptString)) {
                            NLEMediaUtil.operateGlobalAllowedPaths(new VecString(new String[]{strOptString}), NLEAllowListOperationType.NLE_ALLOWLISTOPERATION_TYPE_ADD);
                        }
                    }
                }
            }
        }
    }

    public static String LJ(String str, String str2, Map map) {
        String string;
        C0qGO c0qGO = C0qGO.LIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            String str3 = (String) entry.getKey();
            String str4 = (String) entry.getValue();
            LIZ.getClass();
            if (LIZJ(str3, str4)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        c0qGO.getClass();
        if (str2 == null || linkedHashMap.isEmpty()) {
            return str2;
        }
        try {
            new p();
            k kVarLIZIZ = p.LIZIZ(str);
            k kVarLIZIZ2 = p.LIZIZ(str2);
            string = C0qGO.LIZIZ(kVarLIZIZ, kVarLIZIZ2, linkedHashMap) ? kVarLIZIZ2.toString() : str2;
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (!030D.isFailure-impl(string)) {
            str2 = string;
        }
        return str2;
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0165 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJFF(X.C28411189x r19, com.ss.android.ugc.aweme.draft.model.AwemeDraft r20, boolean r21, int r22) {
        /*
            Method dump skipped, instructions count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C28411189x.LJFF(X.189x, com.ss.android.ugc.aweme.draft.model.AwemeDraft, boolean, int):void");
    }
}
