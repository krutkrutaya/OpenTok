package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.absetting.AigcArchAttachCountdownVideoExperiment;
import com.ss.android.ugc.aweme.absetting.AigcArchI2IMigrationExperiment;
import com.ss.android.ugc.aweme.shortvideo.sticker.DisableStickerUnlockTypeParseExperiment;
import com.ss.android.ugc.aweme.shortvideo.sticker.FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig;
import com.ss.android.ugc.aweme.sticker.model.FaceStickerBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import org.json.JSONObject;

/* renamed from: X.0wo5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227930wo5 {
    public static boolean LIZ(Effect effect, String str) {
        C227960wo8.LIZ.getClass();
        return !TextUtils.isEmpty(C227960wo8.LJIIJ(effect, str));
    }

    public static boolean LIZIZ(Effect effect) {
        if (!AigcArchAttachCountdownVideoExperiment.isEnabled() || effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "AttachCountdown");
        if (LIZLLL(effect)) {
            return strLJIIJ == null || !strLJIIJ.equals("false");
        }
        return false;
    }

    public static boolean LIZJ(Effect effect) {
        if (!AigcArchI2IMigrationExperiment.isEnabled() || effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "AIGCSubType");
        return strLJIIJ != null && strLJIIJ.equals("i2i");
    }

    public static boolean LIZLLL(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "IsAIGC");
        String strLJIIJ2 = C227960wo8.LJIIJ(effect, "AICanAsync");
        return strLJIIJ != null && strLJIIJ2 != null && strLJIIJ.equals("true") && strLJIIJ2.equals("true");
    }

    public static boolean LJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "IsAIGC");
        if (strLJIIJ != null && strLJIIJ.equals("true")) {
            return true;
        }
        String strLJIIJ2 = C227960wo8.LJIIJ(effect, "AIType");
        if (strLJIIJ2 != null) {
            return strLJIIJ2.equals("aigc");
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJFF(com.ss.android.ugc.effectmanager.effect.model.Effect r4) {
        /*
            r3 = 0
            if (r4 == 0) goto L1d
            java.lang.String r1 = r4.getPanel()
            boolean r0 = android.text.TextUtils.isEmpty(r1)
            if (r0 != 0) goto L1e
            java.util.Locale r0 = java.util.Locale.ENGLISH
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "effecttooltemplate"
            boolean r0 = android.text.TextUtils.equals(r1, r0)
            if (r0 != 0) goto L47
            if (r4 != 0) goto L1e
        L1d:
            return r3
        L1e:
            java.lang.String r2 = r4.getExtra()
            boolean r0 = android.text.TextUtils.isEmpty(r2)
            if (r0 != 0) goto L1d
            java.lang.String r1 = "mobile_tool_template_biz_type"
            boolean r0 = r2.contains(r1)
            if (r0 == 0) goto L1d
            X.0wo8 r0 = X.C227960wo8.LIZ     // Catch: java.lang.Exception -> L1d
            r0.getClass()     // Catch: java.lang.Exception -> L1d
            java.lang.String r2 = X.C227960wo8.LJFF(r4, r1)     // Catch: java.lang.Exception -> L1d
            java.lang.String r1 = "ame"
            java.util.Locale r0 = java.util.Locale.ENGLISH     // Catch: java.lang.Exception -> L1d
            java.lang.String r0 = r2.toLowerCase(r0)     // Catch: java.lang.Exception -> L1d
            boolean r0 = android.text.TextUtils.equals(r1, r0)     // Catch: java.lang.Exception -> L1d
            if (r0 == 0) goto L1d
        L47:
            r3 = 1
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C227930wo5.LJFF(com.ss.android.ugc.effectmanager.effect.model.Effect):boolean");
    }

    public static boolean LJI(Effect effect) {
        if (effect == null || effect.getTags() == null) {
            return false;
        }
        return effect.getTags().contains("audio_effect");
    }

    public static boolean LJII(Effect effect) {
        if (DisableStickerUnlockTypeParseExperiment.isEnabled()) {
            return false;
        }
        try {
            C227960wo8.LIZ.getClass();
            JSONObject jSONObjectLJII = C227960wo8.LJII(effect);
            if (jSONObjectLJII == null) {
                return false;
            }
            int iOptInt = FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig.isEnabled() ? jSONObjectLJII.optInt("lock_type", -1) : JSONObjectProtectorUtils.getInt(jSONObjectLJII, "lock_type");
            if (iOptInt == -1) {
                return false;
            }
            String effectId = effect != null ? effect.getEffectId() : "";
            0F4c r2 = 04QJ.LJ();
            0AG4 r1 = new 0AG4();
            r1.LJ("effect_id", effectId);
            r1.LIZ(iOptInt, "lock_type");
            r2.LIZ("studio_sticker_commerce_lock_type_hit", r1.LIZ);
            return iOptInt == 1;
        } catch (Exception unused) {
            FullWidthHorizontalCarouselGetUnlockTypeSafeParseConfig.isEnabled();
            return false;
        }
    }

    public static boolean LJIIIIZZ(FaceStickerBean faceStickerBean) {
        C227960wo8.LIZ.getClass();
        JSONObject jSONObject = (JSONObject) new AwS516S0100000_26_I1(faceStickerBean, 237).invoke();
        return "effectControlGame".equals(jSONObject != null ? jSONObject.optString("type") : null);
    }

    public static boolean LJIIIZ(Effect effect) {
        C227960wo8.LIZ.getClass();
        return "effectControlGame".equals(C227960wo8.LJIIJ(effect, "type"));
    }

    public static boolean LJIIJ(Effect effect) {
        if (effect == null || effect.getTags() == null) {
            return false;
        }
        return effect.getTags().contains("instrument") || effect.getTypes().contains("Instrument");
    }

    public static boolean LJIIJJI(Effect effect) {
        if (effect == null) {
            return false;
        }
        Iterator it2 = effect.getTags().iterator();
        while (it2.hasNext()) {
            if (((String) it2.next()).contains("lock")) {
                return true;
            }
        }
        return LJII(effect);
    }

    public static boolean LJIIL(Effect effect) {
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJIILJJIL(effect, "use_multi_camera", false);
    }

    public static boolean LJIILIIL(FaceStickerBean faceStickerBean) {
        String strOptString;
        if (faceStickerBean != null) {
            C227960wo8.LIZ.getClass();
            if (C227960wo8.LIZ(faceStickerBean, "is_music_beat", false)) {
                return true;
            }
            JSONObject jSONObject = (JSONObject) new AwS516S0100000_26_I1(faceStickerBean, 237).invoke();
            if (jSONObject != null && (strOptString = jSONObject.optString("audio_graph")) != null && strOptString.length() != 0) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJIILJJIL(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "is_music_beat", false) || C216100wV0.LIZIZ(effect);
    }

    public static boolean LJIILL(Effect effect) {
        C227960wo8.LIZ.getClass();
        return C227960wo8.LJIILJJIL(effect, "triggered_slow_motion", false);
    }

    public static boolean LJIILLIIL(Effect effect) {
        if (effect == null) {
            return false;
        }
        if (LJIILJJIL(effect)) {
            return true;
        }
        C227960wo8.LIZ.getClass();
        return C227960wo8.LIZIZ(effect, "music_is_force_bind", false);
    }

    public static boolean LJIIZILJ(Effect effect) {
        if (effect == null) {
            return false;
        }
        C227960wo8.LIZ.getClass();
        return !TextUtils.isEmpty(C227960wo8.LJFF(effect, "template_id"));
    }
}
