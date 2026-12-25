package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.socialavatar.experiment.SAEffectSettingResponse;

/* renamed from: X.1Hts, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C293061Hts {
    public static final SAEffectSettingResponse LIZ = new SAEffectSettingResponse("https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hero_header_image_dark.webp", "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hero_header_image_light.webp", "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/avatar_effect_placeholder.webp", "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_background_dark.webp", "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_background_light.webp", "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_intro_sheet/effect_hexagon_mask.webp", 1, "3840318771", "7605722708004835857");

    public static SAEffectSettingResponse LIZ() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SAEffectSettingResponse sAEffectSettingResponse = LIZ;
            SAEffectSettingResponse sAEffectSettingResponse2 = (SAEffectSettingResponse) settingsManagerLIZLLL.LJIIIIZZ("social_avatar_effect_generation_settings", SAEffectSettingResponse.class, sAEffectSettingResponse);
            return sAEffectSettingResponse2 != null ? sAEffectSettingResponse2 : sAEffectSettingResponse;
        } catch (Throwable unused) {
            return LIZ;
        }
    }
}
