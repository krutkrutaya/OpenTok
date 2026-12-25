package X;

import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import kotlin.Pair;

/* renamed from: X.0Pch, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66830Pch {
    public static final /* synthetic */ int LIZ = 0;

    public static final 05PE<Long, Long, Long> LIZ(StitchParams stitchParams, String str, AVMusic aVMusic, long j) {
        VideoFileInfo videoFileInfo;
        long musicDuration = p.LJI.getMusicDuration(str);
        long shootDuration = aVMusic != null ? aVMusic.getShootDuration() : musicDuration;
        EditVideoSegment videoSegment = stitchParams.getVideoSegment();
        long duration = (videoSegment == null || (videoFileInfo = videoSegment.getVideoFileInfo()) == null) ? 0L : videoFileInfo.getDuration();
        long jMin = j - duration;
        long jMin2 = shootDuration > 0 ? Math.min((musicDuration - stitchParams.getMusicStart()) - duration, shootDuration - duration) : (musicDuration - stitchParams.getMusicStart()) - duration;
        if (jMin2 >= 3000) {
            jMin = Math.min(jMin, jMin2);
        }
        Pair pair = new Pair(Long.valueOf(jMin), Long.valueOf(jMin + duration));
        return new 05PE<>(Long.valueOf(musicDuration), Long.valueOf(((Number) pair.getFirst()).longValue()), Long.valueOf(((Number) pair.getSecond()).longValue()));
    }

    public static final int LIZIZ(StitchParams stitchParams) {
        VideoFileInfo videoFileInfo;
        if (stitchParams == null) {
            return 0;
        }
        EditVideoSegment videoSegment = stitchParams.getVideoSegment();
        return ((videoSegment == null || (videoFileInfo = videoSegment.getVideoFileInfo()) == null) ? 0 : (int) videoFileInfo.getDuration()) + Math.max(stitchParams.getMusicStart(), 0);
    }
}
