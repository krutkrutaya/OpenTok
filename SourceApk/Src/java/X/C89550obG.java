package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TTSAudioBean;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.sticker.read.ReadTextEffectBean;
import ddr.l;
import java.util.ArrayList;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.0obG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89550obG {
    public static final C89550obG LIZ = new C89550obG();

    public static void LIZJ(NLETrackSlot nLETrackSlot, 18LM r6) {
        NLETrack trackBySlot;
        NLEModel nLEModelLJI = r6 != null ? C0p33.LJI(r6) : null;
        if (nLETrackSlot == null || !nLETrackSlot.hasExtra("text_tts_id")) {
            return;
        }
        String extra = nLETrackSlot.getExtra("text_tts_id");
        if (nLEModelLJI != null && (trackBySlot = nLEModelLJI.getTrackBySlot(C81830o9i.LIZJ(nLEModelLJI, extra))) != null) {
            nLEModelLJI.removeTrack(trackBySlot);
        }
        TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(nLETrackSlot.getExtra("text_sticker_data"));
        textStickerDataLIZIZ.setNleUuid("");
        textStickerDataLIZIZ.setAudioText("");
        textStickerDataLIZIZ.setAudioTrackFilePath("");
        textStickerDataLIZIZ.setAudioTrackDuration(0);
        textStickerDataLIZIZ.setSpeakerID("");
        textStickerDataLIZIZ.setHasReadTextAudio(false);
        nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerDataLIZIZ));
        nLETrackSlot.removeExtraWithKey("tts_audio_path");
        nLETrackSlot.removeExtraWithKey("text_tts_id");
    }

    public static NLETrackSlot LIZLLL(C89550obG c89550obG, 18LM r37, NLETrackSlot nLETrackSlot, String str, String str2, String str3, int i, ReadTextEffectBean readTextEffectBean, String str4, int i2) {
        18IB r0;
        String str5 = str4;
        ReadTextEffectBean readTextEffectBean2 = readTextEffectBean;
        if ((i2 & 64) != 0) {
            readTextEffectBean2 = null;
        }
        if ((i2 & 128) != 0) {
            str5 = "";
        }
        c89550obG.getClass();
        if (r37 != null && (r0 = r37.LJJJI()) != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(FollowStatusChangeMethod.PARAM_UID);
            NLETrackSlot nLETrackSlotLJJLIIIJJIZ = r0.LJJLIIIJJIZ(new 18GZ(str, str3, 02y4.LIZIZ(sbLIZ), nLETrackSlot.getStartTime(), 0L, false, false, 0L, 0L, ((ArrayList) l.LJJI(C0p33.LJI(r37))).size(), true, (Long) null, (String) null, 0.0f, false, Float.valueOf(C92410ofs.LIZ * 1.0f), 521200), EnumC104250oyy.COMMIT);
            if (nLETrackSlotLJJLIIIJJIZ != null) {
                nLETrackSlotLJJLIIIJJIZ.setExtra("is_editor_pro_tts_used", "true");
                NLETrack nLETrackLJZI = l.LJZI(C0p33.LJI(r37), nLETrackSlotLJJLIIIJJIZ.getUUID());
                if (nLETrackLJZI != null) {
                    nLETrackLJZI.setExtra("AudioTrackType", "TEXT_SPEAK");
                    nLETrackLJZI.setExtra("add_tts_from_editor_pro", "true");
                }
                nLETrackSlot.setExtra("text_tts_id", nLETrackSlotLJJLIIIJJIZ.getUUID());
                nLETrackSlot.setExtra("ep_text_tts_content", str);
                nLETrackSlot.setExtra("text_tts_duration", String.valueOf(i));
                nLETrackSlot.setExtra("tts_audio_path", str3);
                nLETrackSlot.setExtra("ep_text_tts_speaker_id", str2);
                if (!c0.LJJJJJ(str5)) {
                    nLETrackSlot.setExtra("tts_effect_id", str5);
                }
                if (((Boolean) C89560obH.LIZ.getValue()).booleanValue()) {
                    nLETrackSlot.setExtra("is_editorpro_tts", "1");
                    nLETrackSlot.setExtra("editorpro_tts_tone_id", str5);
                }
                TextStickerData textStickerDataLIZIZ = C103030ox0.LIZIZ(nLETrackSlot.getExtra("text_sticker_data"));
                textStickerDataLIZIZ.setAudioText(str);
                textStickerDataLIZIZ.setNleUuid(nLETrackSlotLJJLIIIJJIZ.getUUID());
                textStickerDataLIZIZ.setAudioTrackFilePath(str3);
                textStickerDataLIZIZ.setAudioTrackDuration(i);
                textStickerDataLIZIZ.setSpeakerID(str2);
                textStickerDataLIZIZ.setHasReadTextAudio(true);
                if (readTextEffectBean2 != null) {
                    textStickerDataLIZIZ.setSpeakerName(readTextEffectBean2.mSpeaker.speakerName);
                    textStickerDataLIZIZ.setVoiceAnchorName(readTextEffectBean2.mSpeaker.ttsAnchorName);
                    textStickerDataLIZIZ.setVoiceEffectId(readTextEffectBean2.effect.getEffect_id());
                    textStickerDataLIZIZ.setVoiceEffectIconUrl((String) 03SI.LJJLIIIIJ(readTextEffectBean2.effect.getIcon_url().getUrlList()));
                    textStickerDataLIZIZ.setVoiceEffectResourceId(readTextEffectBean2.effect.getResource_id());
                    textStickerDataLIZIZ.setVoiceCreatorUserId(readTextEffectBean2.mSpeaker.voiceCreatorUserId);
                    textStickerDataLIZIZ.setVoiceCreatorUserName(readTextEffectBean2.mSpeaker.voiceCreatorUserName);
                    textStickerDataLIZIZ.setCreatorVoice(readTextEffectBean2.mSpeaker.isCreatorVoice);
                    textStickerDataLIZIZ.setTtsAnchorReleaseDate(readTextEffectBean2.mSpeaker.ttsAnchorReleaseDate);
                    textStickerDataLIZIZ.setTtsReleaseDate(readTextEffectBean2.mSpeaker.ttsReleaseDate);
                    03FD challenge = readTextEffectBean2.effect.getChallenge();
                    if (challenge == null) {
                        challenge = 03FD.INSTANCE;
                    }
                    textStickerDataLIZIZ.setTtsAudioBean(new TTSAudioBean(challenge));
                    textStickerDataLIZIZ.getTtsExtraMap().put("tts_tab_id", readTextEffectBean2.category.id);
                    textStickerDataLIZIZ.getTtsExtraMap().put("tts_tab_name", readTextEffectBean2.category.name);
                    textStickerDataLIZIZ.getTtsExtraMap().put("is_aigc_content", C88990oaM.LIZIZ(readTextEffectBean2.mEffect));
                    Map<String, String> ttsExtraMap = textStickerDataLIZIZ.getTtsExtraMap();
                    Effect effect = readTextEffectBean2.effect;
                    0wo8 r12 = 0wo8.LIZ;
                    r12.getClass();
                    ttsExtraMap.put("is_instant_clone", 0wo8.LIZIZ(effect, "is_instant_clone", false) ? "1" : "0");
                    textStickerDataLIZIZ.getTtsExtraMap().put("is_voice_clone", C94520ojH.LIZLLL(readTextEffectBean2.effect) ? "1" : "0");
                    textStickerDataLIZIZ.getTtsExtraMap().put("stream_speaker_id", readTextEffectBean2.mSpeaker.streamTTSSpkID);
                    Map<String, String> ttsExtraMap2 = textStickerDataLIZIZ.getTtsExtraMap();
                    Effect effect2 = readTextEffectBean2.effect;
                    r12.getClass();
                    String strLJFF = 0wo8.LJFF(effect2, "from_tag");
                    if (strLJFF == null) {
                        strLJFF = "";
                    }
                    ttsExtraMap2.put("from_tag", strLJFF);
                    Effect effect3 = readTextEffectBean2.effect;
                    nLETrackSlot.setExtra("tts_effect_id", effect3 != null ? effect3.getEffect_id() : null);
                    String extra = readTextEffectBean2.effect.getExtra();
                    if (extra == null) {
                        extra = "";
                    }
                    nLETrackSlot.setExtra("tts_effect_extra", extra);
                }
                nLETrackSlot.setExtra("text_sticker_data", C103030ox0.LIZLLL(textStickerDataLIZIZ));
                r37.getPlayer().LIZIZ(r37.getPlayer().Cc());
                return nLETrackSlotLJJLIIIJJIZ;
            }
        }
        return null;
    }

    public final void LIZ(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, 18LM r16) {
        if (nLETrackSlot.hasExtra("text_tts_id") && nLETrackSlot.hasExtra("text_tts_duration") && nLETrackSlot.hasExtra("tts_audio_path") && nLETrackSlot.hasExtra("ep_text_tts_speaker_id") && nLETrackSlot.hasExtra("text")) {
            String extra = nLETrackSlot.getExtra("text_tts_duration");
            String extra2 = nLETrackSlot.getExtra("tts_audio_path");
            LIZLLL(this, r16, nLETrackSlot2, nLETrackSlot.getExtra("text"), nLETrackSlot.getExtra("ep_text_tts_speaker_id"), extra2, CastIntegerProtector.parseInt(extra), null, nLETrackSlot.hasExtra("tts_effect_id") ? nLETrackSlot.getExtra("tts_effect_id") : "", 64);
        }
    }

    public final void LIZIZ(NLETrackSlot nLETrackSlot, 18LM r16) {
        if (nLETrackSlot != null && nLETrackSlot.hasExtra("text_tts_id") && nLETrackSlot.hasExtra("text_tts_duration") && nLETrackSlot.hasExtra("tts_audio_path") && nLETrackSlot.hasExtra("ep_text_tts_speaker_id") && nLETrackSlot.hasExtra("text")) {
            String extra = nLETrackSlot.getExtra("text_tts_duration");
            String extra2 = nLETrackSlot.getExtra("tts_audio_path");
            String extra3 = nLETrackSlot.getExtra("ep_text_tts_speaker_id");
            String extra4 = nLETrackSlot.getExtra("text");
            String extra5 = nLETrackSlot.getExtra("text_tts_id");
            if (r16 != null) {
                NLETrack trackBySlot = C0p33.LJI(r16).getTrackBySlot(C81830o9i.LIZJ(C0p33.LJI(r16), extra5));
                if (trackBySlot != null) {
                    C0p33.LJI(r16).removeTrack(trackBySlot);
                }
            }
            nLETrackSlot.removeExtraWithKey("text_tts_id");
            LIZLLL(this, r16, nLETrackSlot, extra4, extra3, extra2, CastIntegerProtector.parseInt(extra), null, null, 192);
        }
    }
}
