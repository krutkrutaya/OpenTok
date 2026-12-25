package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.audiorecord.AudioRecorderParam;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0ole, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95990ole {
    public static final C95990ole LIZ = new C95990ole();

    public static void LIZ(int i, 02LM r3, StringBuilder sb) {
        if (sb.length() == 0) {
            sb.append(r3.getString(i));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(", ");
        sbLIZ.append(r3.getString(i));
        sb.append(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel, 02LM r17, Function0 function0) {
        AudioRecorderParam veAudioRecorderParam;
        boolean zIsCurrentAutoCutMode = videoPublishEditModel.isCurrentAutoCutMode();
        boolean zLJI = nLEModel != null && nLEModel.hasExtra("ep_stick_point_switch") ? Intrinsics.LJI(nLEModel.getExtra("ep_stick_point_switch"), "true") : (nLEModel == null || !nLEModel.hasExtra("stick_point_on_off_key")) ? false : Intrinsics.LJI(nLEModel.getExtra("stick_point_on_off_key"), "true");
        boolean autoEnhanceOn = videoPublishEditModel.getAutoEnhanceOn();
        boolean z = videoPublishEditModel.getVeAudioEffectParam() != null || ((veAudioRecorderParam = videoPublishEditModel.getVeAudioRecorderParam()) != null && veAudioRecorderParam.hasRecord());
        AudioEnhanceParam audioEnhanceParam = videoPublishEditModel.getAudioEnhanceParam();
        boolean zLIZ = audioEnhanceParam != null ? C85580oNt.LIZ(audioEnhanceParam) : false;
        boolean zIsPipUsed = videoPublishEditModel.getEditorProModel().isPipUsed();
        boolean z2 = !videoPublishEditModel.creativeModel.soundEffectInfoModel.soundEffectList.isEmpty();
        boolean z3 = videoPublishEditModel.creativeModel.inlineCaptionModel != null;
        boolean z4 = !videoPublishEditModel.getEditorProModel().getTransitionResourcePaths().isEmpty();
        if (zIsCurrentAutoCutMode) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(r17.getString(2131825531));
            sbLIZ.append("  ");
            LIZJ(r17, videoPublishEditModel, 02y4.LIZIZ(sbLIZ), function0);
            return;
        }
        if (zLJI) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(r17.getString(2131825532));
            sbLIZ2.append("  ");
            LIZJ(r17, videoPublishEditModel, 02y4.LIZIZ(sbLIZ2), function0);
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (autoEnhanceOn) {
            LIZ(2131835378, r17, sb);
        }
        if (z) {
            LIZ(m.LJIIIZ().LIZJ(31744, "use_voice_as_panel_name", true, true) ? 2131864739 : 2131864738, r17, sb);
        }
        if (zLIZ) {
            LIZ(2131840922, r17, sb);
        }
        if (z4) {
            LIZ(2131825530, r17, sb);
        }
        if (zIsPipUsed) {
            LIZ(2131835565, r17, sb);
        }
        if (z2) {
            LIZ(2131835553, r17, sb);
        }
        if (z3) {
            LIZ(2131827668, r17, sb);
        }
        if (autoEnhanceOn || zLIZ || zIsPipUsed || z2 || z || z4 || z3) {
            LIZJ(r17, videoPublishEditModel, r17.getString(2131825533, sb.toString()), function0);
        } else {
            function0.invoke();
        }
    }

    public static void LIZJ(02LM r4, VideoPublishEditModel videoPublishEditModel, String str, Function0 function0) {
        05Kr r3 = new 05Kr();
        04Lo.LIZ().LJIIIIZZ().LJI(videoPublishEditModel);
        12Vv r2 = new 12Vv(r4);
        ((1ZBa) r2).LJII = true;
        r2.LJFF(2131850402);
        r2.LJII(str);
        r2.LIZLLL(new AwS363S0200000_22_I1(videoPublishEditModel, r3, 446));
        0cz3.LIZ(r2, new AwS204S0300000_22_I1(function0, (Function0<Unit>) videoPublishEditModel, (VideoPublishEditModel) r3, (05Kr) 46));
        new 04Ai(r2).LIZLLL();
    }
}
