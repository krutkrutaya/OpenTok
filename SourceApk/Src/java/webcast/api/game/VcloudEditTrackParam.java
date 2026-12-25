package webcast.api.game;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class VcloudEditTrackParam {

    @C03EW("canvas")
    public Canvas canvas;

    @C03EW("end_timestamp")
    public long endTimestamp;

    @C03EW("render_type")
    public int renderType;

    @C03EW("start_timestamp")
    public long startTimestamp;

    @C03EW("tracks")
    public List<TrackItems> tracks = new ArrayList();
}
