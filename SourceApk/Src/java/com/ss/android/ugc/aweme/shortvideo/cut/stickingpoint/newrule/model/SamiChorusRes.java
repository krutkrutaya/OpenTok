package com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SamiChorusRes {

    @03EW("chorus_segments")
    public final List<Segment> chorusSegments;

    @03EW("frame_sec")
    public final double frameSec;

    @03EW("raw_segments")
    public final List<Segment> rawSegments;

    @03EW("res_dur_min")
    public final int restDurationMinS;

    @03EW("thumbnail")
    public final List<Segment> thumbnail;

    @03EW("thumbnail_limits")
    public final List<List<Double>> thumbnailLimits;

    @03EW("thumbnails")
    public final List<Segment> thumbnails;

    public SamiChorusRes() {
        this(null, null, null, 0.0d, null, null, 0, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SamiChorusRes(List<Segment> list, List<Segment> list2, List<Segment> list3, double d, List<Segment> list4, List<? extends List<Double>> list5, int i) {
        this.thumbnail = list;
        this.thumbnails = list2;
        this.rawSegments = list3;
        this.frameSec = d;
        this.chorusSegments = list4;
        this.thumbnailLimits = list5;
        this.restDurationMinS = i;
    }

    public SamiChorusRes(List list, List list2, List list3, double d, List list4, List list5, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 03FD.INSTANCE : list3, (i2 & 8) != 0 ? 0.0d : d, (i2 & 16) != 0 ? 03FD.INSTANCE : list4, (i2 & 32) != 0 ? 03FD.INSTANCE : list5, (i2 & 64) != 0 ? 0 : i);
    }
}
