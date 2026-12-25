package com.ss.android.ugc.aweme.comment.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class VideoMeta implements Serializable {

    @03EW("bitrate")
    public final Long bitrate;

    @03EW("definition")
    public final String definition;

    @03EW("file_id")
    public final String fileId;

    @03EW("quality")
    public final String quality;

    @03EW("real_bitrate")
    public final Long realBitrate;

    @03EW("size")
    public final Long size;

    @03EW("vtype")
    public final String vtype;

    public VideoMeta() {
        this(null, null, null, null, null, null, null);
    }

    public VideoMeta(String str, String str2, String str3, Long l, Long l2, String str4, Long l3) {
        this.definition = str;
        this.quality = str2;
        this.vtype = str3;
        this.bitrate = l;
        this.size = l2;
        this.fileId = str4;
        this.realBitrate = l3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoMeta)) {
            return false;
        }
        VideoMeta videoMeta = (VideoMeta) obj;
        return Intrinsics.LJI(this.definition, videoMeta.definition) && Intrinsics.LJI(this.quality, videoMeta.quality) && Intrinsics.LJI(this.vtype, videoMeta.vtype) && Intrinsics.LJI(this.bitrate, videoMeta.bitrate) && Intrinsics.LJI(this.size, videoMeta.size) && Intrinsics.LJI(this.fileId, videoMeta.fileId) && Intrinsics.LJI(this.realBitrate, videoMeta.realBitrate);
    }

    public int hashCode() {
        String str = this.definition;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.quality;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.vtype;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l = this.bitrate;
        int iHashCode4 = (iHashCode3 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.size;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str4 = this.fileId;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Long l3 = this.realBitrate;
        return iHashCode6 + (l3 != null ? l3.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoMeta(definition=");
        sbLIZ.append(this.definition);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.quality);
        sbLIZ.append(", vtype=");
        sbLIZ.append(this.vtype);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", fileId=");
        sbLIZ.append(this.fileId);
        sbLIZ.append(", realBitrate=");
        sbLIZ.append(this.realBitrate);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
