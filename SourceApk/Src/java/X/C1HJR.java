package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJR {
    public static final C1HJR LIZ = new C1HJR();
    public static volatile String LIZIZ = "edit_preload";
    public static volatile long LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static volatile boolean LJFF;
    public static volatile long LJI;
    public static volatile boolean LJII;

    public static long LIZ(long j) {
        if (j <= 0) {
            return 0L;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (jCurrentTimeMillis >= 0) {
            return jCurrentTimeMillis;
        }
        return 0L;
    }

    public static void LIZIZ(String str, String str2, boolean z, long j, String str3, String str4, Long l, String str5, String str6, String str7, long j2, long j3, String str8) {
        String str9 = str5;
        String str10 = str7;
        long j4 = j;
        0AG4 r4 = new 0AG4();
        r4.LJ("stage", str);
        r4.LJ("trigger", str2);
        int i = !z ? 1 : 0;
        r4.LIZ(i, "status");
        if (j < 0) {
            j4 = 0;
        }
        r4.LIZIZ(j4, "duration");
        r4.LJ("creation_id", str3);
        r4.LJ("content_source", str4);
        r4.LIZLLL(l, "video_duration");
        r4.LJ("tt_template_id", str9);
        r4.LJ("tt_template_type", str6);
        r4.LJ("template_tier_type", str10);
        if (Intrinsics.LJI(str, "route") || Intrinsics.LJI(str, "album_preload")) {
            r4.LIZIZ(j2, "ila_duration");
            r4.LIZIZ(j3, "aed_duration");
        }
        if (str8 != null) {
            r4.LJ("prefetch_mode", str8);
        }
        StringBuilder sb = new StringBuilder();
        if (Intrinsics.LJI(str, "route") || Intrinsics.LJI(str, "album_preload")) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(" ila=");
            sbLIZ.append(j2);
            sbLIZ.append(" aed=");
            sbLIZ.append(j3);
            sb.append(C753602y4.LIZIZ(sbLIZ));
        }
        if (str8 != null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append(" prefetch=");
            sbLIZ2.append(str8);
            sb.append(C753602y4.LIZIZ(sbLIZ2));
        }
        String string = sb.toString();
        19Jc r3 = 19Jc.LIZIZ;
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("[Perf] ");
        sbLIZ3.append(str);
        sbLIZ3.append(" trigger=");
        sbLIZ3.append(str2);
        sbLIZ3.append(" status=");
        sbLIZ3.append(i);
        sbLIZ3.append(" duration=");
        sbLIZ3.append(j);
        sbLIZ3.append("ms id=");
        if (str9 == null) {
            str9 = "-";
        }
        sbLIZ3.append(str9);
        sbLIZ3.append(" tier=");
        if (str10 == null) {
            str10 = "-";
        }
        sbLIZ3.append(str10);
        sbLIZ3.append(" source=");
        sbLIZ3.append(str4 != null ? str4 : "-");
        sbLIZ3.append(" video=");
        sbLIZ3.append(l != null ? l.longValue() : 0L);
        sbLIZ3.append(string);
        05xg.LIZLLL(r3, "AIAutoCut", C753602y4.LIZIZ(sbLIZ3));
        047M.LJIIZILJ("ai_autocut_performance", r4.LIZ);
    }

    public static void LIZJ(C1HJR c1hjr, String str, VideoPublishEditModel videoPublishEditModel, boolean z, long j, String str2, String str3, String str4, String str5, Long l, long j2, long j3, String str6, int i) {
        long j4 = j2;
        String strLJIIL = str4;
        String str7 = str5;
        long j5 = j3;
        String str8 = str2;
        if ((i & 16) != 0) {
            str8 = LIZIZ;
        }
        if ((i & 128) != 0) {
            str7 = null;
        }
        if ((i & 256) != 0) {
            l = null;
        }
        if ((i & 512) != 0) {
            j4 = 0;
        }
        if ((i & 1024) != 0) {
            j5 = 0;
        }
        String str9 = (i & 2048) == 0 ? str6 : null;
        c1hjr.getClass();
        String creationId = videoPublishEditModel.getCreationId();
        String strLJIILJJIL = 19No.LJIILJJIL(videoPublishEditModel);
        Long lValueOf = Long.valueOf(l != null ? l.longValue() : LJFF(videoPublishEditModel));
        String strLJJLIIIJ = o5.LJJLIIIJ(videoPublishEditModel, str7);
        if (strLJIIL == null) {
            strLJIIL = C275481HFu.LJIIL(videoPublishEditModel);
        }
        LIZIZ(str, str8, z, j, creationId, strLJIILJJIL, lValueOf, str3, strLJJLIIIJ, strLJIIL, j4, j5, str9);
    }

    public static long LJFF(VideoPublishEditModel videoPublishEditModel) {
        List videoList;
        EditVideoSegment editVideoSegment;
        VideoFileInfo videoFileInfo;
        if (videoPublishEditModel.getPreviewInfo() != null) {
            return r0.getPreviewVideoLength();
        }
        EditPreviewInfo previewInfo = videoPublishEditModel.getPreviewInfo();
        if (previewInfo == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) 03SI.LJJLIIIIJ(videoList)) == null || (videoFileInfo = editVideoSegment.getVideoFileInfo()) == null) {
            return 0L;
        }
        return videoFileInfo.getDuration();
    }

    public static 0g7e LJI(VideoPublishEditModel videoPublishEditModel, String str, String str2, String str3) {
        String strLJIIL = str2;
        String str4 = LIZIZ;
        String creationId = videoPublishEditModel.getCreationId();
        String strLJIILJJIL = 19No.LJIILJJIL(videoPublishEditModel);
        long jLJFF = LJFF(videoPublishEditModel);
        String strLJJLIIIJ = o5.LJJLIIIJ(videoPublishEditModel, str3);
        if (strLJIIL == null) {
            strLJIIL = C275481HFu.LJIIL(videoPublishEditModel);
        }
        return new 0g7e(Collections.newSetFromMap(new ConcurrentHashMap()), str4, creationId, strLJIILJJIL, jLJFF, str, strLJJLIIIJ, strLJIIL);
    }

    public final void LJ(VideoPublishEditModel videoPublishEditModel, boolean z, String str, String str2, String str3, Long l) {
        LIZJ(this, "fetch_template_info", videoPublishEditModel, z, LIZ(LIZLLL), null, str, str2, str3, l, 0L, 0L, null, 3600);
    }
}
