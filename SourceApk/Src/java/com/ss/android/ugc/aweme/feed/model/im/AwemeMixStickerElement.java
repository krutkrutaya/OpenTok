package com.ss.android.ugc.aweme.feed.model.im;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AwemeMixStickerElement implements Serializable {

    @03EW("data")
    public String data;

    @03EW("id")
    public String id;

    @03EW("sticker_type")
    public Integer stickerType;

    @03EW("type")
    public Integer type;

    @03EW("url")
    public String url;

    public AwemeMixStickerElement() {
        this(null, null, null, null, null);
    }

    public AwemeMixStickerElement(Integer num, String str, String str2, String str3, Integer num2) {
        this.type = num;
        this.id = str;
        this.data = str2;
        this.url = str3;
        this.stickerType = num2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AwemeMixStickerElement)) {
            return false;
        }
        AwemeMixStickerElement awemeMixStickerElement = (AwemeMixStickerElement) obj;
        return Intrinsics.LJI(this.type, awemeMixStickerElement.type) && Intrinsics.LJI(this.id, awemeMixStickerElement.id) && Intrinsics.LJI(this.data, awemeMixStickerElement.data) && Intrinsics.LJI(this.url, awemeMixStickerElement.url) && Intrinsics.LJI(this.stickerType, awemeMixStickerElement.stickerType);
    }

    public int hashCode() {
        Integer num = this.type;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.id;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.data;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.url;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num2 = this.stickerType;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeMixStickerElement(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", data=");
        sbLIZ.append(this.data);
        sbLIZ.append(", url=");
        sbLIZ.append(this.url);
        sbLIZ.append(", stickerType=");
        sbLIZ.append(this.stickerType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
