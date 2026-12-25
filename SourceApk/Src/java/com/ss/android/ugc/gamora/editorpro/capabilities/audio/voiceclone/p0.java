package com.ss.android.ugc.gamora.editorpro.capabilities.audio.voiceclone;

import X.02LM;
import X.12UJ;
import X.C2929918dN;
import X.C2930018dO;
import android.app.Activity;
import android.text.SpannableString;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.gamora.editor.sticker.read.voiceclone.TTSSpeakerInfo;
import ddr.l;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class p0 {
    public static final p0 LIZ = new p0();

    public static boolean LIZ(NLETrackSlot nLETrackSlot) {
        String extra;
        JSONObject jSONObject;
        if (nLETrackSlot == null || !nLETrackSlot.hasExtra("text_tts_id") || !nLETrackSlot.hasExtra("ep_text_tts_speaker_id") || !nLETrackSlot.hasExtra("tts_effect_extra") || (extra = nLETrackSlot.getExtra("tts_effect_extra")) == null || extra.length() == 0) {
            return false;
        }
        try {
            jSONObject = new JSONObject(extra);
        } catch (JSONException unused) {
        }
        return jSONObject.optBoolean("is_voice_clone") || jSONObject.optBoolean("is_instant_clone");
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel) {
        StickerNewEngineModel stickerNewEngineModel;
        List list;
        Map map;
        if (videoPublishEditModel != null) {
            try {
                CreativeModel creativeModel = videoPublishEditModel.creativeModel;
                if (creativeModel != null && (stickerNewEngineModel = creativeModel.stickerModel) != null && (list = stickerNewEngineModel.textStickerModels) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        TTSModel ttsModel = ((TextStickerModel) it2.next()).getTtsModel();
                        if (ttsModel != null && (map = ttsModel.ttsExtraMap) != null) {
                            if ((map.containsKey("is_instant_clone") && Intrinsics.LJI(map.get("is_instant_clone"), "1")) || Intrinsics.LJI(map.get("is_instant_clone"), "true")) {
                                return true;
                            }
                            if ((map.containsKey("is_voice_clone") && Intrinsics.LJI(map.get("is_voice_clone"), "1")) || Intrinsics.LJI(map.get("is_voice_clone"), "true")) {
                                return true;
                            }
                        }
                    }
                }
            } catch (ConcurrentModificationException unused) {
            }
        }
        if (nLEModel == null) {
            return false;
        }
        Iterator<NLETrack> it3 = nLEModel.getTracks().iterator();
        while (it3.hasNext()) {
            NLETrack next = it3.next();
            if (l.LLLLLILLIL(next)) {
                Iterator<NLETrackSlot> it4 = next.getSlots().iterator();
                while (it4.hasNext()) {
                    NLETrackSlot next2 = it4.next();
                    LIZ.getClass();
                    if (LIZ(next2)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static C2929918dN LIZJ(TTSSpeakerInfo tTSSpeakerInfo, 02LM r3, String str) {
        CharSequence string;
        if (tTSSpeakerInfo.LIZ()) {
            string = r3.getString(2131820776);
            if (tTSSpeakerInfo.LIZIZ()) {
                string = new SpannableString(string);
            }
        } else {
            string = r3.getString(2131864803);
        }
        C2930018dO c2930018dO = new C2930018dO();
        c2930018dO.LIZ = string;
        c2930018dO.LJ = "bottom_item_sound_voice_clone";
        c2930018dO.LJIIIIZZ = str;
        c2930018dO.LIZLLL = new AwS521S0100000_31_I1(r3, 410);
        return c2930018dO.LIZ();
    }

    public static void LIZLLL(int i, Activity activity) {
        String string = i != 1 ? i != 3 ? i != 4 ? activity.getString(2131864782) : activity.getString(2131864781) : activity.getString(2131864779) : activity.getString(2131864778);
        12UJ r0 = new 12UJ(activity);
        r0.LJIIIZ(string);
        r0.LJIIJ();
    }
}
