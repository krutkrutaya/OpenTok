package com.ss.android.ugc.aweme.minidrama.common.component.model;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class MyListBannerMetaInfo implements Serializable {

    @03EW("bitrate")
    public final Long bitrate;

    @03EW("definition")
    public final String definition;

    @03EW("height")
    public final Long height;

    @03EW("quality")
    public final Long quality;

    @03EW("size")
    public final Long size;

    @03EW("width")
    public final Long width;

    public MyListBannerMetaInfo() {
        this(null, null, null, null, null, null);
    }

    public MyListBannerMetaInfo(Long l, Long l2, Long l3, Long l4, String str, Long l5) {
        this.width = l;
        this.height = l2;
        this.size = l3;
        this.bitrate = l4;
        this.definition = str;
        this.quality = l5;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MyListBannerMetaInfo)) {
            return false;
        }
        MyListBannerMetaInfo myListBannerMetaInfo = (MyListBannerMetaInfo) obj;
        return Intrinsics.LJI(this.width, myListBannerMetaInfo.width) && Intrinsics.LJI(this.height, myListBannerMetaInfo.height) && Intrinsics.LJI(this.size, myListBannerMetaInfo.size) && Intrinsics.LJI(this.bitrate, myListBannerMetaInfo.bitrate) && Intrinsics.LJI(this.definition, myListBannerMetaInfo.definition) && Intrinsics.LJI(this.quality, myListBannerMetaInfo.quality);
    }

    public int hashCode() {
        Long l = this.width;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.height;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.size;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.bitrate;
        int iHashCode4 = (iHashCode3 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str = this.definition;
        int iHashCode5 = (iHashCode4 + (str == null ? 0 : str.hashCode())) * 31;
        Long l5 = this.quality;
        return iHashCode5 + (l5 != null ? l5.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MyListBannerMetaInfo(width=");
        sbLIZ.append(this.width);
        sbLIZ.append(", height=");
        sbLIZ.append(this.height);
        sbLIZ.append(", size=");
        sbLIZ.append(this.size);
        sbLIZ.append(", bitrate=");
        sbLIZ.append(this.bitrate);
        sbLIZ.append(", definition=");
        sbLIZ.append(this.definition);
        sbLIZ.append(", quality=");
        sbLIZ.append(this.quality);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
