package webcast.api.room;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.live.MusicUrlStruct;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ProgramMusicAudioStruct {

    @03EW("audio_track_url")
    public MusicUrlStruct audioTrackUrl;

    @03EW("cover_hd_url")
    public MusicUrlStruct coverHdUrl;

    @03EW("cover_large_url")
    public MusicUrlStruct coverLargeUrl;

    @03EW("cover_medium_url")
    public MusicUrlStruct coverMediumUrl;

    @03EW("cover_thumb_url")
    public MusicUrlStruct coverThumbUrl;

    @03EW("duration")
    public long duration;

    @03EW("end_time")
    public long endTime;

    @03EW("play_url")
    public MusicUrlStruct playUrl;

    @03EW("start_time")
    public long startTime;
}
