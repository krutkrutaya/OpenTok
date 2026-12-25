package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ReuseAwemeTTSAndVCRefIDsModel;
import com.ss.android.ugc.aweme.feed.model.TtsReuseModel;
import com.ss.android.ugc.aweme.feed.model.TtsVoiceInfo;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.editor.audioservice.service.texttospeach.l;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0opd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C98460opd {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        TtsVoiceInfo ttsVoiceInfo2;
        TtsVoiceInfo ttsVoiceInfo3;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo4;
        List<TtsReuseModel> list2;
        Effect effectLIZJ;
        if (shortVideoContext == null || (creativeModel = shortVideoContext.creativeModel) == null || (ttsVoiceInfo = creativeModel.ttsVoiceInfo) == null || (list = ttsVoiceInfo.ttsReuseParams) == null || list.isEmpty() || shortVideoContext == null) {
            return;
        }
        boolean z = (shortVideoContext.mIsFromDraft || shortVideoContext.cameraComponentModel.isRetakeMode) ? false : true;
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null && (ttsVoiceInfo4 = creativeModel2.ttsVoiceInfo) != null && (list2 = ttsVoiceInfo4.ttsReuseParams) != null) {
            for (TtsReuseModel ttsReuseModel : list2) {
                String str = 03Tx.LIZ(ttsReuseModel.streamSpeakerId) ? ttsReuseModel.streamSpeakerId : ttsReuseModel.speakerId;
                0d2p r2 = 0d2p.LIZ;
                String strLIZIZ = r2.LIZIZ(ttsReuseModel.textStr, str);
                if (strLIZIZ == null || strLIZIZ.length() == 0 || !03Bf.LIZIZ(strLIZIZ) || (effectLIZJ = r2.LIZJ(ttsReuseModel.voiceResId)) == null) {
                    z = false;
                } else {
                    ttsReuseModel.setVoiceEffectId(effectLIZJ.getEffectId());
                }
            }
        }
        if (z || shortVideoContext == null) {
            return;
        }
        CreativeModel creativeModel3 = shortVideoContext.creativeModel;
        if (creativeModel3 != null && (ttsVoiceInfo3 = creativeModel3.ttsVoiceInfo) != null) {
            ttsVoiceInfo3.setTtsReuseParams(03FD.INSTANCE);
        }
        CreativeModel creativeModel4 = shortVideoContext.creativeModel;
        if (creativeModel4 == null || (ttsVoiceInfo2 = creativeModel4.ttsVoiceInfo) == null) {
            return;
        }
        ttsVoiceInfo2.setTtsReuseParamsOrigin(03FD.INSTANCE);
    }

    public static String LIZIZ(ShortVideoContext shortVideoContext) {
        CreativeModel creativeModel;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel;
        CreativeModel creativeModel2;
        TtsVoiceInfo ttsVoiceInfo;
        List list;
        CreativeModel creativeModel3;
        ReuseAwemeTTSAndVCRefIDsModel reuseAwemeTTSAndVCRefIDsModel2;
        int i = 0;
        ArrayList arrayList = null;
        if (!((shortVideoContext == null || (creativeModel3 = shortVideoContext.creativeModel) == null || (reuseAwemeTTSAndVCRefIDsModel2 = creativeModel3.reuseAwemeTTSAndVCRefIDsModel) == null) ? false : Intrinsics.LJI(reuseAwemeTTSAndVCRefIDsModel2.originMusicRemoveTTS, Boolean.TRUE))) {
            0Hyu r1 = ReuseAwemeTTSAndVCRefIDsModel.Companion;
            if (shortVideoContext != null && (creativeModel = shortVideoContext.creativeModel) != null && (reuseAwemeTTSAndVCRefIDsModel = creativeModel.reuseAwemeTTSAndVCRefIDsModel) != null) {
                arrayList = reuseAwemeTTSAndVCRefIDsModel.curMusicTTSRedIDs;
            }
            r1.getClass();
            return 0Hyu.LIZJ(arrayList);
        }
        if (!l.LIZIZ()) {
            return "";
        }
        ArrayList arrayList2 = new ArrayList();
        if (shortVideoContext != null && (creativeModel2 = shortVideoContext.creativeModel) != null && (ttsVoiceInfo = creativeModel2.ttsVoiceInfo) != null && (list = ttsVoiceInfo.ttsReuseParams) != null) {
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
}
