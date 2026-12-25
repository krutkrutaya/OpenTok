package com.ss.android.ugc.aweme.sticker.image;

import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.image.TemplateCover;
import com.ss.android.ugc.aweme.sticker.image.TemplateItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class TemplateItem implements Parcelable {

    @03EW("app_id")
    public Integer appID;
    public String categorieName;

    @03EW("cover")
    public TemplateCover cover;

    @03EW("desc")
    public String desc;

    @03EW("extra")
    public String extra;

    @03EW("height")
    public Integer height;
    public boolean isVertical;

    @03EW("md5")
    public String md5;

    @03EW("media_id")
    public Long mediaId;

    @03EW("provider")
    public Integer provider;

    @03EW("region_key")
    public String regionKey;

    @03EW("tags")
    public List<String> tags;

    @03EW("template_id")
    public Long templateID;

    @03EW("TemplateUri")
    public String templateUri;

    @03EW("title")
    public String title;

    @03EW("type")
    public Integer type;

    @03EW("width")
    public Integer width;
    public static final Parcelable.Creator<TemplateItem> CREATOR = new Parcelable.Creator<TemplateItem>() { // from class: X.1IOf
        @Override // android.os.Parcelable.Creator
        public final TemplateItem createFromParcel(Parcel parcel) {
            return new TemplateItem(parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : TemplateCover.CREATOR.createFromParcel(parcel), parcel.createStringArrayList(), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateItem[] newArray(int i) {
            return new TemplateItem[i];
        }
    };
    public static final int $stable = 8;

    public TemplateItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 32767, null);
    }

    public TemplateItem(Long l, Integer num, String str, Integer num2, Long l2, String str2, String str3, Integer num3, Integer num4, String str4, String str5, TemplateCover templateCover, List<String> list, String str6, Integer num5) {
        this.templateID = l;
        this.appID = num;
        this.regionKey = str;
        this.type = num2;
        this.mediaId = l2;
        this.title = str2;
        this.desc = str3;
        this.width = num3;
        this.height = num4;
        this.md5 = str4;
        this.templateUri = str5;
        this.cover = templateCover;
        this.tags = list;
        this.extra = str6;
        this.provider = num5;
        this.categorieName = "";
        this.isVertical = true;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public TemplateItem(Long l, Integer num, String str, Integer num2, Long l2, String str2, String str3, Integer num3, Integer num4, String str4, String str5, TemplateCover templateCover, List list, String str6, Integer num5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? l : l, (i & 2) != 0 ? -1 : num, (i & 4) != 0 ? "" : str, (i & 8) != 0 ? -1 : num2, (i & 16) == 0 ? l2 : -1L, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? "" : str3, (i & 128) != 0 ? -1 : num3, (i & 256) != 0 ? -1 : num4, (i & 512) != 0 ? "" : str4, (i & 1024) != 0 ? "" : str5, (i & 2048) != 0 ? null : templateCover, (i & 4096) != 0 ? 03FD.INSTANCE : list, (i & 8192) == 0 ? str6 : "", (i & 16384) != 0 ? null : num5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Long l = this.templateID;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        Integer num = this.appID;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.regionKey);
        Integer num2 = this.type;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
        Long l2 = this.mediaId;
        if (l2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l2.longValue());
        }
        parcel.writeString(this.title);
        parcel.writeString(this.desc);
        Integer num3 = this.width;
        if (num3 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num3.intValue());
        }
        Integer num4 = this.height;
        if (num4 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num4.intValue());
        }
        parcel.writeString(this.md5);
        parcel.writeString(this.templateUri);
        TemplateCover templateCover = this.cover;
        if (templateCover == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateCover.writeToParcel(parcel, i);
        }
        parcel.writeStringList(this.tags);
        parcel.writeString(this.extra);
        Integer num5 = this.provider;
        if (num5 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num5.intValue());
        }
    }
}
