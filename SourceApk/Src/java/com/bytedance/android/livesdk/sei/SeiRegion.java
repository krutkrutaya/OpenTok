package com.bytedance.android.livesdk.sei;

import X.03EW;
import X.C753602y4;
import java.util.Objects;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class SeiRegion implements Comparable<SeiRegion> {

    @03EW("audio_occupied")
    public int audioOccupied;

    @03EW("cid")
    public String cid;

    @03EW("content_type")
    public String contentType;

    @03EW("extra")
    public SeiExtraInfo extraInfo;

    @03EW("h")
    public double height;

    @03EW("mute_a")
    public boolean muteAudioBool;

    @03EW("mute_v")
    public boolean muteVideoBool;

    @03EW("online_user_state")
    public int onlineUserState;

    @03EW("p")
    public int position;

    @03EW("r")
    public double radius;

    @03EW("id")
    public int spotId;

    @03EW("stream_id")
    public String streamId;

    @03EW("talk_volume")
    public int talk;

    @03EW("uid_str")
    public String uidStr = "";

    @03EW("u_type")
    public int userType;

    @03EW("w")
    public double width;

    @03EW("x")
    public double x;

    @03EW("y")
    public double y;

    @03EW("z")
    public int z;

    @Override // java.lang.Comparable
    public final int compareTo(SeiRegion seiRegion) {
        return this.position - seiRegion.position;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SeiRegion)) {
            return false;
        }
        SeiRegion seiRegion = (SeiRegion) obj;
        return Double.compare(seiRegion.width, this.width) == 0 && Double.compare(seiRegion.height, this.height) == 0 && Double.compare(seiRegion.x, this.x) == 0 && Double.compare(seiRegion.y, this.y) == 0 && this.position == seiRegion.position && Objects.equals(this.uidStr, seiRegion.uidStr) && Objects.equals(this.extraInfo, seiRegion.extraInfo);
    }

    public final int hashCode() {
        return Objects.hash(Double.valueOf(this.width), Double.valueOf(this.height), Double.valueOf(this.x), Double.valueOf(this.y), this.uidStr, Integer.valueOf(this.talk), Integer.valueOf(this.position), Boolean.valueOf(this.muteAudioBool), Boolean.valueOf(this.muteVideoBool), this.extraInfo);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SeiRegion{width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", x=");
        sbLIZ.append(this.x);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(", uidStr='");
        sbLIZ.append(this.uidStr);
        sbLIZ.append('\'');
        sbLIZ.append(", streamId='");
        sbLIZ.append(this.streamId);
        sbLIZ.append('\'');
        sbLIZ.append(", talk=");
        sbLIZ.append(this.talk);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", content_type=");
        sbLIZ.append(this.contentType);
        sbLIZ.append(", onlineUserState=");
        sbLIZ.append(this.onlineUserState);
        sbLIZ.append(", audioOccupied=");
        sbLIZ.append(this.audioOccupied);
        sbLIZ.append(", muteAudioBool=");
        sbLIZ.append(this.muteAudioBool);
        sbLIZ.append(", muteVideoBool=");
        sbLIZ.append(this.muteVideoBool);
        sbLIZ.append(", extraInfo=");
        sbLIZ.append(this.extraInfo);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
