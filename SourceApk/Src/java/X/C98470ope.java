package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import com.ss.android.ugc.aweme.editSticker.text.bean.TextStickerData;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.l;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0ope, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98470ope {
    public static String LIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        List<TextStickerData> listLJIIIIZZ;
        String voiceEffectId;
        CreativeModel creativeModel3;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2;
        int i = 0;
        ArrayList arrayList = null;
        if (!((videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel2 = creativeModel3.reuseAwemeTTSAndVCRefIDsModel) == null) ? false : Intrinsics.LJI(reuseAwemeTTSAndVCRefIDsModel2.originMusicRemoveTTS, Boolean.TRUE))) {
            0Hyu r1 = ReuseAwemeTTSAndVCRefIDsModel.Companion;
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel) != null) {
                arrayList = reuseAwemeTTSAndVCRefIDsModel.curMusicTTSRedIDs;
            }
            r1.getClass();
            return 0Hyu.LIZJ(arrayList);
        }
        if (!l.LIZIZ()) {
            return "";
        }
        if (!l.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (ttsVoiceInfo = creativeModel2.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = ((TtsReuseModel) obj).voiceEffectId;
                    if (str != null) {
                        arrayList2.add(str);
                    }
                    i = i2;
                }
            }
            ReuseAwemeTTSAndVCRefIDsModel.Companion.getClass();
            return 0Hyu.LIZJ(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList();
        if (videoPublishEditModel != null && (listLJIIIIZZ = C102970owu.LJIIIIZZ(videoPublishEditModel)) != null) {
            int i3 = 0;
            for (Object obj2 : listLJIIIIZZ) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                TextStickerData textStickerData = (TextStickerData) obj2;
                if (textStickerData.getHasReadTextAudio() && textStickerData.getTtsExtraMap().containsKey("is_tts_reuse_mdp") && w.LJIJJ(textStickerData.getTtsExtraMap().get("is_tts_reuse_mdp"), "1", false) && (voiceEffectId = textStickerData.getVoiceEffectId()) != null) {
                    arrayList3.add(voiceEffectId);
                }
                i3 = i4;
            }
        }
        ReuseAwemeTTSAndVCRefIDsModel.Companion.getClass();
        return 0Hyu.LIZJ(arrayList3);
    }

    public static String LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        String strLIZ;
        CreativeModel creativeModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        List<TextStickerData> listLJIIIIZZ;
        String voiceEffectId;
        CreativeModel creativeModel3;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2;
        ArrayList arrayList = null;
        if (!((videoPublishEditModel == null || (creativeModel3 = videoPublishEditModel.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel2 = creativeModel3.reuseAwemeTTSAndVCRefIDsModel) == null) ? false : Intrinsics.LJI(reuseAwemeTTSAndVCRefIDsModel2.originMusicRemoveTTS, Boolean.TRUE))) {
            0Hyu r1 = ReuseAwemeTTSAndVCRefIDsModel.Companion;
            if (videoPublishEditModel != null && (creativeModel = videoPublishEditModel.creativeModel) != null && (reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel) != null) {
                arrayList = reuseAwemeTTSAndVCRefIDsModel.curMusicTTSRedIDs;
            }
            r1.getClass();
            strLIZ = 0Hyu.LIZ(arrayList);
        } else if (!l.LIZIZ()) {
            strLIZ = "";
        } else if (l.LIZ()) {
            ArrayList arrayList2 = new ArrayList();
            if (videoPublishEditModel != null && (listLJIIIIZZ = C102970owu.LJIIIIZZ(videoPublishEditModel)) != null) {
                int i = 0;
                for (Object obj : listLJIIIIZZ) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    TextStickerData textStickerData = (TextStickerData) obj;
                    if (textStickerData.getHasReadTextAudio() && textStickerData.getTtsExtraMap().containsKey("is_tts_reuse_mdp") && w.LJIJJ(textStickerData.getTtsExtraMap().get("is_tts_reuse_mdp"), "1", false) && (voiceEffectId = textStickerData.getVoiceEffectId()) != null) {
                        arrayList2.add(voiceEffectId);
                    }
                    i = i2;
                }
            }
            ReuseAwemeTTSAndVCRefIDsModel.Companion.getClass();
            strLIZ = 0Hyu.LIZ(arrayList2);
        } else {
            ArrayList arrayList3 = new ArrayList();
            if (videoPublishEditModel != null && (creativeModel2 = videoPublishEditModel.creativeModel) != null && (ttsVoiceInfo = creativeModel2.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
                int i3 = 0;
                for (Object obj2 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    String str = ((TtsReuseModel) obj2).voiceEffectId;
                    if (str != null) {
                        arrayList3.add(str);
                    }
                    i3 = i4;
                }
            }
            ReuseAwemeTTSAndVCRefIDsModel.Companion.getClass();
            strLIZ = 0Hyu.LIZ(arrayList3);
        }
        if (strLIZ.length() == 0) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('[');
        sbLIZ.append(strLIZ);
        sbLIZ.append(']');
        return 02y4.LIZIZ(sbLIZ);
    }
}
