package com.ss.android.ugc.aweme.feed.model.video;

import X.02y4;
import X.07Az;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class LandscapeVideoChangeEvent implements IEvent {
    public final String aid;
    public final Video video;

    public LandscapeVideoChangeEvent(String str, Video video) {
        this.aid = str;
        this.video = video;
    }

    public final LandscapeVideoChangeEvent copy(String str, Video video) {
        return new LandscapeVideoChangeEvent(str, video);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LandscapeVideoChangeEvent)) {
            return false;
        }
        LandscapeVideoChangeEvent landscapeVideoChangeEvent = (LandscapeVideoChangeEvent) obj;
        return Intrinsics.LJI(this.aid, landscapeVideoChangeEvent.aid) && Intrinsics.LJI(this.video, landscapeVideoChangeEvent.video);
    }

    public final String getAid() {
        return this.aid;
    }

    public final Video getVideo() {
        return this.video;
    }

    public int hashCode() {
        int iHashCode = this.aid.hashCode() * 31;
        Video video = this.video;
        return iHashCode + (video == null ? 0 : video.hashCode());
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeVideoChangeEvent(aid=");
        sbLIZ.append(this.aid);
        sbLIZ.append(", video=");
        sbLIZ.append(this.video);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
