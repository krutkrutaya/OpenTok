package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0wd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221080wd2 {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"lock", "music_beat", "music_bind", "music_lyrics", "ar", "ar_text", "ar_core", "ar_shared", "game", "instrument", "voice_recognize", "slow_motion", "slow_mo_super", "dual_cam", "diy_prop_video", "background_video", "save_photo", "upload_image", "aigc_status", "aigc_offline", "commerce", "green_screen_reuse", "background_video_presenter", "multi_sticker", "schema", "composer", "upload_pic", "audio_graph", "option_list", "notice", "effect_editor", "child_effect", "mobile_effect_edit", "mobile_effect_fix", "always_fetch_challenge", "always_fetch_user", "always_ibe", "always_effect_use", "always_default_sensor", "always_favorite", "always_extra_info", "always_sticker_guide", "always_aigc_album_selection", "always_sticker_mob", "always_effect_channel", "always_effect_message_passthrough", "always_selected_package_download", "always_mobile_effect_export", "always_effect_label", "always_sticker_preview_resolution"});
    public static final Set<String> LIZIZ = 03BU.LJLZ(new String[]{"ar_text", "voice_recognize", "audio_graph", "upload_pic", "always_extra_info", "always_favorite", "always_sticker_guide", "always_im_effect_info", "always_effect_channel"});

    public static final C221020wcw LIZ(Effect effect, EnumC224710wit enumC224710wit, List<String> list) {
        JSONArray jSONArrayOptJSONArray;
        Set<String> set;
        if (effect == null) {
            return new C221020wcw("none", "none");
        }
        05qG r3 = 0303.LIZIZ();
        if (C227930wo5.LJIILJJIL(effect)) {
            r3.add("music_beat");
        }
        if (C227930wo5.LJIIJJI(effect) && !C227930wo5.LJII(effect)) {
            r3.add("lock");
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            r3.add("music_bind");
        }
        String sdkExtra = effect.getSdkExtra();
        if (sdkExtra != null) {
            try {
                JSONObject jSONObjectOptJSONObject = new JSONObject(sdkExtra).optJSONObject("tool_music");
                if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("required_lyric_formats")) != null) {
                    if (jSONArrayOptJSONArray.length() > 0) {
                        r3.add("music_lyrics");
                    }
                }
            } catch (Exception unused) {
            }
        }
        if (C228320woi.LJFF(effect)) {
            r3.add("ar");
        }
        if (C228320woi.LJI(effect)) {
            r3.add("ar_text");
        }
        if (C228320woi.LJFF(effect) && effect.getTypes().contains("ARCore")) {
            r3.add("ar_core");
        }
        if (C227930wo5.LJIIIZ(effect)) {
            r3.add("game");
        }
        if (C227930wo5.LJIIJ(effect)) {
            r3.add("instrument");
        }
        if (C228320woi.LJJIIZ(effect)) {
            r3.add("voice_recognize");
        }
        if (C227930wo5.LJIILL(effect)) {
            r3.add("slow_motion");
        }
        if (C222300wf0.LJI(effect)) {
            r3.add("slow_mo_super");
        }
        if (C227930wo5.LJIIL(effect)) {
            r3.add("dual_cam");
        }
        List tags = effect.getTags();
        if (tags != null && tags.contains("DiyPropVideo")) {
            r3.add("diy_prop_video");
        }
        if (C228320woi.LJIJJ(effect)) {
            r3.add("background_video");
        }
        if (C228320woi.LJJI(effect)) {
            r3.add("save_photo");
            r3.add("upload_image");
        }
        if (C222300wf0.LJFF(effect)) {
            r3.add("aigc_status");
        }
        if (C227930wo5.LIZLLL(effect)) {
            r3.add("aigc_offline");
        }
        if (effect.isBusiness() && !C227930wo5.LJIIIZ(effect)) {
            r3.add("commerce");
        }
        if (C222300wf0.LIZJ(effect)) {
            r3.add("green_screen_reuse");
        }
        if (C228320woi.LJIIJ(effect)) {
            r3.add("background_video_presenter");
        }
        if (C228320woi.LJIJJLI(effect)) {
            r3.add("multi_sticker");
        }
        if (effect.getEffectType() == 2) {
            r3.add("schema");
        }
        if (C228320woi.LJIILIIL(effect)) {
            r3.add("composer");
        }
        if (!C222300wf0.LJIIIIZZ(effect) && !C227880wo0.LIZLLL(effect) && !C228320woi.LJIIZILJ(effect) && C221040wcy.LIZIZ(effect)) {
            r3.add("upload_pic");
        }
        if (C222300wf0.LJ(effect)) {
            r3.add("mobile_effect_fix");
        }
        C227960wo8.LIZ.getClass();
        String strLJIIJ = C227960wo8.LJIIJ(effect, "audio_graph");
        if (strLJIIJ != null && strLJIIJ.length() != 0) {
            r3.add("audio_graph");
        }
        if ((C227880wo0.LIZLLL(effect) || ((C227880wo0.LJ(effect) && m.LJIIIZ().LIZJ(31744, "enable_add_effect_button", true, false)) || (C227880wo0.LIZJ(effect) && C222300wf0.LJII(effect)))) && !C222300wf0.LIZJ(effect)) {
            r3.add("option_list");
        }
        if (C224950wjH.LIZ(effect)) {
            r3.add("notice");
        }
        r3.addAll(list);
        r3.add("always_fetch_challenge");
        r3.add("always_fetch_user");
        r3.add("always_ibe");
        r3.add("always_effect_use");
        if (!C228320woi.LJFF(effect)) {
            r3.add("always_default_sensor");
        }
        r3.add("always_favorite");
        r3.add("always_extra_info");
        r3.add("always_sticker_guide");
        r3.add("always_aigc_album_selection");
        r3.add("always_sticker_mob");
        r3.add("always_effect_channel");
        r3.add("always_effect_message_passthrough");
        r3.add("always_selected_package_download");
        r3.add("always_mobile_effect_export");
        r3.add("always_effect_label");
        r3.add("always_sticker_preview_resolution");
        r3.add("always_im_effect_info");
        List listLIZ = 0303.LIZ(r3);
        int i = C221090wd3.LIZ[enumC224710wit.ordinal()];
        if (i == 1) {
            set = LIZ;
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            set = LIZIZ;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZ) {
            if (set.contains(obj)) {
                arrayList.add(obj);
            }
        }
        return new C221020wcw(listLIZ.isEmpty() ? "default" : 03SI.LJJLIIIJLJLI(listLIZ, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62), arrayList.isEmpty() ? "default" : 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
    }
}
