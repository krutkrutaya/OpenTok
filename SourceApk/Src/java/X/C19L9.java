package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;
import kotlin.text.w;

/* renamed from: X.19L9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19L9 {
    public final VideoPublishEditModel LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public long LIZLLL;
    public long LJ;
    public boolean LJFF;
    public boolean LJI;

    public C19L9(VideoPublishEditModel videoPublishEditModel) {
        this.LIZ = videoPublishEditModel;
        String lowerCase = w.LJJII(UUID.randomUUID().toString(), "-", "", false).toLowerCase(Locale.ROOT);
        this.LIZIZ = lowerCase;
        this.LIZJ = SystemClock.elapsedRealtime();
        this.LIZLLL = -1L;
        this.LJ = -1L;
        videoPublishEditModel.creativeModel.musicBuzModel.aMusicTaskId = lowerCase;
    }

    public final 0AG4 LIZ() {
        0AG4 r2 = new 0AG4();
        r2.LJ("amusic_task_id", this.LIZIZ);
        r2.LJ("gen_type", "music");
        r2.LJ(C0yCR.LLLFFI, this.LIZ.getCreationId());
        r2.LJ("content_type", C3131419No.LJIILLIIL(this.LIZ));
        r2.LJ("content_source", C3131419No.LJIILJJIL(this.LIZ));
        r2.LJ("shoot_way", ((BaseShortVideoContext) this.LIZ).mShootWay);
        r2.LJ("enter_from", "video_edit_page");
        return r2;
    }

    public final 0AG4 LIZIZ(EnumC104580dbw enumC104580dbw, C19L8 c19l8, 1Hla r9, C19LA c19la) {
        0AG4 r5 = LIZ();
        r5.LJ("result_stage", enumC104580dbw.getTrackValue());
        r5.LIZ(c19l8.getTrackValue(), "status");
        r5.LJ("fail_stage", r9.getTrackValue());
        r5.LIZ(c19la.LIZLLL, "error_code");
        r5.LJ("server_task_id", c19la.LIZ);
        r5.LIZIZ(c19la.LJ, "create_task_duration");
        r5.LIZIZ(this.LIZLLL, "frame_upload_duration");
        r5.LIZIZ(this.LJ, "speech_detection_duration");
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.LIZJ;
        if (jElapsedRealtime < 0) {
            jElapsedRealtime = 0;
        }
        r5.LIZIZ(jElapsedRealtime, "total_duration");
        return r5;
    }

    public final void LIZJ(C19L8 c19l8, 1Hla r6, C19LA c19la) {
        if (this.LJFF) {
            return;
        }
        this.LJFF = true;
        0AG4 r3 = LIZIZ(EnumC104580dbw.CREATE_TASK, c19l8, r6, c19la);
        r3.LIZ(0, "task_status");
        r3.LIZ(0, "poll_count");
        r3.LIZIZ(-1L, "generate_duration");
        047M.LJIIZILJ("amusic_task_result", r3.LIZ);
    }

    public final void LJ(C19L8 c19l8, 1Hla r7, C19LA c19la) {
        if (this.LJI) {
            return;
        }
        this.LJI = true;
        0AG4 r4 = LIZIZ(EnumC104580dbw.GET_TASK, c19l8, r7, c19la);
        r4.LIZ(c19la.LIZIZ, "task_status");
        r4.LIZ(c19la.LIZJ, "poll_count");
        r4.LIZIZ(c19la.LJFF, "generate_duration");
        for (Map.Entry<String, String> entry : c19la.LJI.entrySet()) {
            String key = entry.getKey();
            String value = entry.getValue();
            if (key.length() > 0 && r4.LIZ.get(key) == null) {
                r4.LJ(key, value);
            }
        }
        047M.LJIIZILJ("amusic_task_result", r4.LIZ);
    }
}
