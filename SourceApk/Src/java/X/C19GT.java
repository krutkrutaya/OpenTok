package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;

/* renamed from: X.19GT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19GT {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, C19GW c19gw, long j, Map map, C19GU c19gu, String str, int i, int i2) {
        063X r2 = new 063X();
        0d8L.LIZ(r2, videoPublishEditModel);
        r2.LIZJ(1, "stage");
        r2.LIZJ(c19gw.getValue$tools_camera_base_release(), "result");
        r2.LIZLLL(j, "duration");
        r2.LJ(map, "duration_map");
        r2.LIZJ(c19gu.getValue$tools_camera_base_release(), "check_process");
        r2.LJI("error_msg", str, 063x.LIZ);
        r2.LIZJ(i, "error_code");
        r2.LIZJ(i2, "status_code");
        047M.LJIIZILJ("sound_copyright_detect", r2.LIZ);
    }

    public static C19GU LIZIZ(C19GV c19gv) {
        return c19gv == C19GV.AUDIO_START ? C19GU.PROCESS_TRANS_AUDIO_START : c19gv == C19GV.AUDIO_END ? C19GU.PROCESS_TRANS_AUDIO_END : c19gv == C19GV.FINGER_START ? C19GU.PROCESS_PICK_AUDIO_START : c19gv == C19GV.FINGER_END ? C19GU.PROCESS_PICK_AUDIO_END : c19gv == C19GV.FINGER_ERROR ? C19GU.PROCESS_PICK_AUDIO_ERROR : c19gv == C19GV.PROCESS_CANCEL ? C19GU.PROCESS_CANCEL : C19GU.PROCESS_NOT_STARTED;
    }
}
