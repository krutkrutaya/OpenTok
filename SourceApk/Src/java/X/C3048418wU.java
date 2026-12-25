package X;

import android.content.SharedPreferences;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.effect.EffectModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.18wU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3048418wU {
    public static EffectModel LIZ(int i, Effect effect, String str, String str2) {
        int i2;
        JSONObject jSONObjectOptJSONObject;
        EffectModel effectModel = new EffectModel();
        effectModel.name = effect.getName();
        effectModel.hint = effect.getHint();
        effectModel.key = effect.getEffectId();
        effectModel.resId = effect.getResource_id();
        effectModel.type = 1;
        if (!effect.getIconUrl().getUrlList().isEmpty()) {
            effectModel.iconUrl = (String) ListProtector.get(effect.getIconUrl().getUrlList(), 0);
        }
        effectModel.color = LIZIZ(i);
        effectModel.resDir = effect.getUnzipPath();
        List<String> tags = effect.getTags();
        if (tags != null) {
            for (String str3 : tags) {
                if (str3.contains("duration:")) {
                    i2 = CastIntegerProtector.parseInt(str3.substring(9));
                    break;
                }
            }
            i2 = 3000;
        } else {
            i2 = 3000;
        }
        effectModel.duration = i2;
        effectModel.tags = effect.getTags();
        effectModel.category = str;
        effectModel.index = i;
        effectModel.extra = effect.getExtra();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("effect_panel_");
        sbLIZ.append(str);
        effectModel.selectFrom = 02y4.LIZIZ(sbLIZ);
        effectModel.entrancePoint = str2;
        if (effect.getChallenge() != null && !effect.getChallenge().isEmpty()) {
            StringBuilder sb = new StringBuilder();
            Iterator it2 = effect.getChallenge().iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                sb.append(",");
            }
            effectModel.challenge = sb.substring(0, sb.length() - 1);
        }
        effectModel.extra = effect.getExtra();
        effectModel.resourceId = effect.getResourceId();
        effectModel.designerId = effect.getDesignerId();
        effectModel.designerEncryptedId = effect.getDesignerEncryptedId();
        effectModel.source = effect.getSource();
        effectModel.recommendReason = effect.getRecommend_reason();
        effectModel.recommendRuleTags = effect.getRecommendRuleTags();
        if (!effect.getFileUrl().getUrlList().isEmpty()) {
            effectModel.fileUrl = (String) ListProtector.get(effect.getFileUrl().getUrlList(), 0);
        }
        C227960wo8.LIZ.getClass();
        effectModel.isNewEngineEffect = Boolean.valueOf(C227960wo8.LIZIZ(effect, "if_capcut", false));
        effectModel.isGoToCapCutEffect = C227960wo8.LIZIZ(effect, "if_goto_capcut", false);
        effectModel.gameplayAlgorithm = C227960wo8.LJFF(effect, "gameplay_algorithm");
        effectModel.videoAnimType = C227960wo8.LJFF(effect, "video_anim_type");
        JSONObject jSONObjectLJIIIZ = C227960wo8.LJIIIZ(effect);
        if (jSONObjectLJIIIZ != null && jSONObjectLJIIIZ.length() > 0 && (jSONObjectOptJSONObject = jSONObjectLJIIIZ.optJSONObject("setting")) != null) {
            effectModel.videoAnimDefaultDuration = jSONObjectOptJSONObject.optDouble("animation_duration", 0.0d);
        }
        if (effectModel.isNewEngineEffect.booleanValue()) {
            effectModel.adjustParams = 0olZ.LIZ(effect);
        }
        return effectModel;
    }

    public static int LIZIZ(int i) {
        if (i < 0) {
            i = 0;
        }
        int[] iArrLIZ = 0p2n.LIZ();
        return iArrLIZ[i % iArrLIZ.length];
    }

    public static EffectModel LIZJ(int i, int i2, String str, String str2) {
        EffectModel effectModel = new EffectModel();
        effectModel.name = str;
        effectModel.type = 2;
        effectModel.category = "time";
        effectModel.key = str2;
        effectModel.imagePath = i;
        effectModel.index = i2;
        effectModel.entrancePoint = "edit_page_panel";
        effectModel.selectFrom = "effect_panel_time";
        return effectModel;
    }

    public static ArrayList<EffectModel> LIZLLL() {
        ArrayList<EffectModel> arrayList = new ArrayList<>();
        arrayList.add(LIZJ(2130971848, -1, 04Lo.LIZ.getString(2131854664), "0"));
        arrayList.add(LIZJ(C3048618wW.LIZ() ? 2130971670 : 2130971926, 0, 04Lo.LIZ.getString(2131854661), "1"));
        arrayList.add(LIZJ(C3048618wW.LIZ() ? 2130971669 : 2130971924, 1, 04Lo.LIZ.getString(2131854662), "2"));
        arrayList.add(LIZJ(C3048618wW.LIZ() ? 2130971671 : 2130971925, 2, 04Lo.LIZ.getString(2131854663), "3"));
        return arrayList;
    }

    public static void LJ() {
        C3048518wV c3048518wV = new C3048518wV(04Lo.LIZ);
        int updateVersionCode = 04Lo.LIZ().getApplicationService().getUpdateVersionCode();
        if (updateVersionCode != ((SharedPreferences) c3048518wV.LIZ.getValue()).getInt("fallback_resource_version", -1)) {
            ((SharedPreferences) c3048518wV.LIZ.getValue()).edit().putInt("fallback_resource_version", updateVersionCode).apply();
            04Lo.LIZ().LJJJJIZL().LJII();
            010Q.LIZJ(new 0cM2());
        }
    }
}
