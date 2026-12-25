package webcast.api.game;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveFragmentMontageRequest {

    @03EW("is_post")
    public boolean isPost;

    @03EW("vcloud_video_param_video_extra")
    public VcloudVideoEditParamVideoExtra vcloudVideoParamVideoExtra;

    @03EW("room_id")
    public String roomId = "";

    @03EW("title")
    public String title = "";

    @03EW("fragment_id")
    public String fragmentId = "";

    @03EW("video_tracks")
    public List<VideoTrack> videoTracks = new ArrayList();
}
