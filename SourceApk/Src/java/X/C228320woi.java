package X;

import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.absetting.EnableFrontCameraOnlyAigcEffect;
import com.ss.android.ugc.aweme.shortvideo.sticker.AudioGraph;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerCommerceBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0woi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C228320woi {
    public static final Map<String, Boolean> LIZ = new HashMap();

    public static String LIZ(Effect effect) {
        String str;
        if (effect != null && effect.getTags() != null && !effect.getTags().isEmpty()) {
            Iterator it2 = effect.getTags().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                String str2 = (String) it2.next();
                if (str2 != null && str2.contains("challenge") && str2.contains(":")) {
                    String[] strArrSplit = str2.split(":");
                    if (strArrSplit.length > 1 && (str = strArrSplit[1]) != null && !str.isEmpty() && strArrSplit[1].matches("[0-9]+")) {
                        return strArrSplit[1];
                    }
                }
            }
        }
        return null;
    }

    public static ArrayList<String> LIZIZ(String str) {
        ArrayList<String> arrayList = new ArrayList<>();
        if (!TextUtils.isEmpty(str)) {
            for (String str2 : str.split(",")) {
                if (!arrayList.contains(str2)) {
                    arrayList.add(str2);
                }
            }
        }
        return arrayList;
    }

    public static String LIZJ(Effect effect) {
        JSONObject jSONObject;
        String strLJIIJ = "";
        if (effect == null) {
            return "";
        }
        if (!TextUtils.isEmpty(effect.getSdkExtra())) {
            C227960wo8.LIZ.getClass();
            strLJIIJ = C227960wo8.LJIIJ(effect, "tool_music");
        }
        if (!TextUtils.isEmpty(strLJIIJ)) {
            return strLJIIJ;
        }
        String templateEffectExtra = effect.getTemplateEffectExtra();
        if (TextUtils.isEmpty(templateEffectExtra)) {
            return strLJIIJ;
        }
        if (TextUtils.isEmpty(templateEffectExtra)) {
            jSONObject = null;
        } else {
            try {
                jSONObject = new JSONObject(templateEffectExtra);
            } catch (JSONException unused) {
                return null;
            }
        }
        if (jSONObject != null) {
            return jSONObject.optString("tool_music");
        }
        return null;
    }

    public static boolean LIZLLL(Effect effect) {
        boolean z = false;
        if (effect == null || TextUtils.isEmpty(effect.getSdkExtra())) {
            return false;
        }
        HashMap map = (HashMap) LIZ;
        if (map.get(effect.getEffectId()) != null) {
            return ((Boolean) map.get(effect.getEffectId())).booleanValue();
        }
        try {
            C227960wo8.LIZ.getClass();
            z = JSONObjectProtectorUtils.getBoolean(JSONObjectProtectorUtils.getJSONObject(C227960wo8.LJIIIZ(effect), "tool_music"), "has_builtin_audio");
        } catch (NullPointerException | JSONException unused) {
        }
        ((HashMap) LIZ).put(effect.getEffectId(), Boolean.valueOf(z));
        return z;
    }

    public static boolean LJ(Effect effect) {
        if (effect != null) {
            return (effect.getTags() != null && effect.getTags().contains("text2d")) || effect.getTypes().contains("Text2D") || effect.getTypes().contains("Text2DV2");
        }
        return false;
    }

    public static boolean LJFF(Effect effect) {
        if (effect == null) {
            return false;
        }
        if (effect.getTypes() == null || !effect.getTypes().contains("AR")) {
            return effect.getRequirements() != null && effect.getRequirements().contains("AR");
        }
        return true;
    }

    public static boolean LJI(Effect effect) {
        return LJFF(effect) || LJJIIJZLJL(effect) || LJ(effect);
    }

    public static boolean LJII(Effect effect) {
        AudioGraph audioGraph;
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "audio_graph");
        return (strLJIIJ == null || (audioGraph = (AudioGraph) GsonProtectorUtils.fromJson(04QJ.LIZJ(), strLJIIJ, AudioGraph.class)) == null || !audioGraph.enableMic()) ? false : true;
    }

    public static boolean LJIIIIZZ(Effect effect) {
        return !(effect == null || effect.getParentId() == null || effect.getParentId().isEmpty()) || LJIJJLI(effect) || (effect != null && effect.getTypes().contains("Adaptive")) || LJIIJ(effect) || C227930wo5.LIZ(effect, "video_picker") || C221040wcy.LIZIZ(effect) || LJIILIIL(effect) || LJIIIZ(effect) || LJIIZILJ(effect) || LJIILLIIL(effect);
    }

    public static boolean LJIIIZ(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "is_avatar", false) || C227960wo8.LJIILJJIL(effect, "is_avatar", false);
    }

    public static boolean LJIIJ(Effect effect) {
        if (!LJJIII(effect, "BackgroundVideo")) {
            C227960wo8.LIZ.getClass();
            if (!C227960wo8.LJIILJJIL(effect, "BackgroundVideo", false)) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJIIJJI(Effect effect) {
        if (effect == null) {
            return false;
        }
        if (effect.isBusiness()) {
            return true;
        }
        try {
            return 1 == ((FaceStickerCommerceBean) new Gson().LJI(effect.getExtra(), FaceStickerCommerceBean.class)).commerceStickerType;
        } catch (Exception unused) {
            return false;
        }
    }

    public static boolean LJIIL(Effect effect) {
        if (effect == null) {
            return false;
        }
        return C222300wf0.LIZIZ(effect);
    }

    public static boolean LJIILIIL(Effect effect) {
        return (effect == null || effect.getTypes() == null || !effect.getTypes().contains("Composer")) ? false : true;
    }

    public static boolean LJIILJJIL(Effect effect) {
        return (effect == null || TextUtils.isEmpty(effect.getDesignerId()) || !Arrays.asList(1, 6, 101, 102).contains(Integer.valueOf(effect.getSource()))) ? false : true;
    }

    public static boolean LJIILL(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "disturbing_effect", false);
    }

    public static boolean LJIILLIIL(Effect effect) {
        return effect != null && effect.getSource() == 10001;
    }

    public static boolean LJIIZILJ(Effect effect) {
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "half_customized", false);
    }

    public static boolean LJIJ(Effect effect) {
        return effect != null && EnableFrontCameraOnlyAigcEffect.isEnabled() && C227930wo5.LJ(effect) && LJJIII(effect, "front_camera_only");
    }

    public static boolean LJIJI(Effect effect) {
        return effect != null && effect.getSdkExtra().contains("imgK");
    }

    public static boolean LJIJJ(Effect effect) {
        return LJIIJ(effect) && LJJIII(effect, "MultiScanBgVideo");
    }

    public static boolean LJIJJLI(Effect effect) {
        return effect != null && effect.getEffectType() == 1;
    }

    public static boolean LJIL(Effect effect) {
        return effect != null && effect.getEffectType() == 1;
    }

    public static boolean LJJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "photosensitive", false);
    }

    public static boolean LJJI(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "need_effect_to_capture_image", false);
    }

    public static boolean LJJIFFI(Effect effect) {
        return effect != null && effect.getEffectType() == 2;
    }

    public static boolean LJJII(FaceStickerBean faceStickerBean, String str) {
        return (faceStickerBean == FaceStickerBean.NONE || 0Dr1.LIZ(faceStickerBean.getTags()) || !faceStickerBean.getTags().contains(str)) ? false : true;
    }

    public static boolean LJJIII(Effect effect, String str) {
        return (effect == null || 0Dr1.LIZ(effect.getTags()) || !effect.getTags().contains(str)) ? false : true;
    }

    public static boolean LJJIIJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        Iterator it2 = effect.getTags().iterator();
        while (it2.hasNext()) {
            if (((String) it2.next()).contains(":1")) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJJIIJZLJL(Effect effect) {
        if (effect != null) {
            return (effect.getTags() != null && effect.getTags().contains("TextEdit")) || effect.getTypes().contains("TextEdit");
        }
        return false;
    }

    public static boolean LJJIIZ(Effect effect) {
        return LJJIII(effect, "voice_recognization") || LJII(effect);
    }

    public static boolean LJJIIZI(Effect effect) {
        return LJJIIJZLJL(effect) || !(effect == null || effect.getTags() == null || !effect.getTags().contains("textInShoot"));
    }

    public static Pair<String, Double> LJJIJ(String str) {
        JSONObject jSONObject;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONArray jSONArrayOptJSONArray = new JSONObject(str).optJSONArray("use_music_ids");
            if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() == 0 || (jSONObject = (JSONObject) jSONArrayOptJSONArray.get(0)) == null) {
                return null;
            }
            String next = jSONObject.keys().next();
            if (TextUtils.isEmpty(next)) {
                return null;
            }
            JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, next);
            return new Pair<>(next, Double.valueOf(jSONObject2.optDouble(jSONObject2.keys().next(), 0.0d)));
        } catch (Exception unused) {
            return null;
        }
    }
}
