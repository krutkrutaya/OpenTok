package com.bytedance.android.live.base.model;

import X.03EW;
import X.0LBG;
import X.0Yts;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class ImageModel implements Parcelable {
    public static final Parcelable.Creator<ImageModel> CREATOR = new Parcelable.Creator<ImageModel>() { // from class: X.0Ady
        @Override // android.os.Parcelable.Creator
        public final ImageModel createFromParcel(Parcel parcel) {
            return new ImageModel(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageModel[] newArray(int i) {
            return new ImageModel[i];
        }
    };

    @03EW("avg_color")
    public String avgColor;

    @03EW("content")
    public Content content;

    @03EW("height")
    public int height;

    @03EW("image_type")
    public int imageType;

    @03EW("is_animated")
    public boolean isAnimated;
    public boolean isFeedCandidate;
    public boolean isLoaded;
    public boolean isMonitored;

    @03EW("uri")
    public String mUri;

    @03EW("url_list")
    public List<String> mUrls;

    @03EW("open_web_url")
    public String schema;
    public transient List<String> sortedUrlsByDomainCache;

    @03EW("width")
    public int width;

    public static class Content implements Parcelable {
        public static final Parcelable.Creator<Content> CREATOR = new 0Yts();

        @03EW("font_color")
        public String fontColor;

        @03EW("level")
        public long level;

        @03EW("name")
        public String name;

        public Content() {
            this.name = "";
            this.fontColor = "";
        }

        public Content(Parcel parcel) {
            this.name = "";
            this.fontColor = "";
            this.name = parcel.readString();
            this.fontColor = parcel.readString();
            this.level = parcel.readLong();
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            parcel.writeString(this.name);
            parcel.writeString(this.fontColor);
            parcel.writeLong(this.level);
        }
    }

    public ImageModel() {
        this.avgColor = "";
        this.mUri = "";
        this.mUrls = new ArrayList();
        this.schema = "";
        this.sortedUrlsByDomainCache = new ArrayList();
    }

    public ImageModel(Parcel parcel) {
        this.avgColor = "";
        this.mUri = "";
        this.mUrls = new ArrayList();
        this.schema = "";
        this.sortedUrlsByDomainCache = new ArrayList();
        this.mUri = parcel.readString();
        this.mUrls = parcel.createStringArrayList();
        this.width = parcel.readInt();
        this.height = parcel.readInt();
        this.schema = parcel.readString();
        this.imageType = parcel.readInt();
        this.content = (Content) parcel.readParcelable(Content.class.getClassLoader());
        this.isAnimated = parcel.readByte() != 0;
        this.isLoaded = parcel.readByte() != 0;
        this.isMonitored = parcel.readByte() != 0;
        this.isFeedCandidate = parcel.readByte() != 0;
    }

    public ImageModel(String str, List<String> list) {
        this.avgColor = "";
        this.mUri = "";
        this.mUrls = new ArrayList();
        this.schema = "";
        this.sortedUrlsByDomainCache = new ArrayList();
        this.mUri = str;
        this.mUrls = list;
    }

    public ImageModel(String str, List<String> list, String str2) {
        this.avgColor = "";
        this.mUri = "";
        this.mUrls = new ArrayList();
        this.schema = "";
        this.sortedUrlsByDomainCache = new ArrayList();
        this.mUri = str;
        this.mUrls = list;
        this.schema = str2;
    }

    public static List com_bytedance_android_live_base_model_ImageModel_com_bytedance_android_livesdk_lancet_ImageModelLancet_getUrls(ImageModel imageModel) {
        return 0LBG.LIZ(imageModel);
    }

    public static boolean equals(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static ImageModel genBy(String str) {
        ImageModel imageModel = new ImageModel();
        imageModel.setUrls(Collections.singletonList(str));
        return imageModel;
    }

    public static int hash(Object... objArr) {
        if (objArr == null) {
            return 0;
        }
        int length = objArr.length;
        int iHashCode = 1;
        for (int i = 0; i < length; i++) {
            Object obj = objArr[i];
            iHashCode = (iHashCode * 31) + (obj == null ? 0 : obj.hashCode());
        }
        return iHashCode;
    }

    @03EW("url_list")
    public List<String> com_bytedance_android_live_base_model_ImageModel__getUrls$___twin___() {
        return this.mUrls;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        ImageModel imageModel = (ImageModel) obj;
        return this.width == imageModel.width && this.height == imageModel.height && equals(this.avgColor, imageModel.avgColor) && equals(this.mUri, imageModel.mUri) && equals(this.mUrls, imageModel.mUrls);
    }

    public String getAvgColor() {
        return this.avgColor;
    }

    public int getHeight() {
        return this.height;
    }

    @03EW("content")
    public Content getImageContent() {
        return this.content;
    }

    @03EW("image_type")
    public int getImageType() {
        return this.imageType;
    }

    @03EW("open_web_url")
    public String getSchema() {
        return this.schema;
    }

    @03EW("uri")
    public String getUri() {
        return this.mUri;
    }

    public List getUrls() {
        return 0LBG.LIZ(this);
    }

    public int getWidth() {
        return this.width;
    }

    public int hashCode() {
        return hash(this.avgColor, this.mUri, this.mUrls, Integer.valueOf(this.width), Integer.valueOf(this.height));
    }

    @03EW("is_animated")
    public boolean isAnimated() {
        return this.isAnimated;
    }

    public boolean isFeedCandidate() {
        return this.isFeedCandidate;
    }

    public boolean isLoaded() {
        return this.isLoaded;
    }

    public boolean isMonitored() {
        return this.isMonitored;
    }

    @03EW("is_animated")
    public void setAnimated(boolean z) {
        this.isAnimated = z;
    }

    public void setAvgColor(String str) {
        this.avgColor = str;
    }

    @03EW("content")
    public void setContent(Content content) {
        this.content = content;
    }

    public void setFeedCandidate(boolean z) {
        this.isFeedCandidate = z;
    }

    public void setHeight(int i) {
        this.height = i;
    }

    @03EW("image_type")
    public void setImageType(int i) {
        this.imageType = i;
    }

    public void setLoaded(boolean z) {
        this.isLoaded = z;
    }

    public void setMonitored(boolean z) {
        this.isMonitored = z;
    }

    @03EW("open_web_url")
    public void setSchema(String str) {
        this.schema = str;
    }

    @03EW("uri")
    public void setUri(String str) {
        this.mUri = str;
    }

    @03EW("url_list")
    public void setUrls(List<String> list) {
        this.mUrls = list;
    }

    public void setWidth(int i) {
        this.width = i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("{\"uri\":\"");
        String str = this.mUri;
        if (str == null) {
            str = "";
        }
        sb.append(str);
        sb.append("\",\"image_type\":\"");
        String str2 = this.schema;
        sb.append(str2 != null ? str2 : "");
        sb.append("\",\"url_list\":[");
        List<String> list = this.mUrls;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                sb.append("\"");
                sb.append((String) ListProtector.get(this.mUrls, i));
                sb.append("\"");
                if (i != size - 1) {
                    sb.append(",");
                }
            }
        }
        sb.append("]}");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.mUri);
        parcel.writeStringList(this.mUrls);
        parcel.writeInt(this.width);
        parcel.writeInt(this.height);
        parcel.writeString(this.schema);
        parcel.writeInt(this.imageType);
        parcel.writeParcelable(this.content, i);
        parcel.writeByte(this.isAnimated ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isLoaded ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isMonitored ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isFeedCandidate ? (byte) 1 : (byte) 0);
    }
}
