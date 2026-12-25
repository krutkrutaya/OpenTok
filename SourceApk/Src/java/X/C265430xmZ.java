package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xmZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C265430xmZ {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(AVMusic aVMusic, Integer num) {
        Integer numValueOf;
        if (0ycm.LIZ() && aVMusic != null && C266920xoy.LIZ(aVMusic) && aVMusic.getMusicEndTime() > aVMusic.getMusicBeginTime()) {
            return aVMusic.getMusicEndTime() - aVMusic.getMusicBeginTime();
        }
        if (num != null) {
            return num.intValue();
        }
        if (aVMusic == null || (numValueOf = Integer.valueOf(aVMusic.getDuration())) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    public static int LIZIZ(MusicBuzModel musicBuzModel, MusicModel musicModel, Integer num) {
        int i;
        return ((0ycm.LIZ() || 0oGi.LIZ()) && C266920xoy.LIZIZ(musicModel) && musicBuzModel != null && Intrinsics.LJI(C19M7.LIZJ(musicBuzModel), musicModel.getMusicId()) && (i = musicBuzModel.originalMusicEndFromFollowup) > 0) ? i - musicBuzModel.originalMusicStartFromFollowup : ((0ycm.LIZ() || 0oGi.LIZ()) && C266920xoy.LIZIZ(musicModel) && musicModel.getMusicEndTime() > 0) ? musicModel.getMusicEndTime() - musicModel.getMusicStart() : num != null ? num.intValue() : musicModel.getDuration();
    }

    public static int LIZJ(MusicModel musicModel, Integer num) {
        Integer numValueOf;
        if (0ycm.LIZ() && musicModel != null && C266920xoy.LIZIZ(musicModel) && musicModel.getMusicEndTime() > musicModel.getMusicBeginTime()) {
            return musicModel.getMusicEndTime() - musicModel.getMusicBeginTime();
        }
        if (num != null) {
            return num.intValue();
        }
        if (musicModel == null || (numValueOf = Integer.valueOf(musicModel.getDuration())) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }
}
