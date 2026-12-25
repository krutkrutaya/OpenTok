package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TemplateConsumeData implements Parcelable {
    public static final Parcelable.Creator<TemplateConsumeData> CREATOR = new Parcelable.Creator<TemplateConsumeData>() { // from class: X.0I0C
        @Override // android.os.Parcelable.Creator
        public final TemplateConsumeData createFromParcel(Parcel parcel) {
            HashMap map;
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            int i = parcel.readInt();
            String string8 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            if (parcel.readInt() == 0) {
                map = null;
            } else {
                int i2 = parcel.readInt();
                map = new HashMap(i2);
                for (int i3 = 0; i3 != i2; i3++) {
                    map.put(Integer.valueOf(parcel.readInt()), parcel.readString());
                }
            }
            return new TemplateConsumeData(string, string2, string3, string4, string5, string6, string7, i, string8, z, map, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final TemplateConsumeData[] newArray(int i) {
            return new TemplateConsumeData[i];
        }
    };

    @0Fll
    public HashMap<Integer, String> asrCaptionTemplateUrsByTag;

    @03EW("template_dispatch_type")
    public String dispatchType;

    @0Fll
    public String dynamicTemplateStyle;

    @0Fll
    public boolean liteDebugProduct;

    @0Fll
    public String liteLyricCoverUrl;

    @03EW("lite_lyric_music_id")
    public String liteLyricMusicId;

    @03EW("lite_lyric_resource_id")
    public String liteLyricResourceId;

    @0Fll
    public int liteLyricRetryCount;

    @0Fll
    public String nleSummary;

    @0Fll
    public String resourceId;

    @03EW("template_id")
    public String templateId;

    @03EW("template_type")
    public String templateType;

    @0Fll
    public String templateZipUrl;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public TemplateConsumeData() {
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        Object[] objArr7 = 0 == true ? 1 : 0;
        Object[] objArr8 = 0 == true ? 1 : 0;
        Object[] objArr9 = 0 == true ? 1 : 0;
        Object[] objArr10 = 0 == true ? 1 : 0;
        Object[] objArr11 = 0 == true ? 1 : 0;
        this(null, objArr, objArr2, objArr3, objArr4, objArr5, objArr6, 0, objArr7, 0 == true ? 1 : 0, objArr8, objArr9, objArr10, 8191, objArr11);
    }

    public TemplateConsumeData(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, boolean z, HashMap<Integer, String> map, String str9, String str10) {
        this.templateId = str;
        this.templateType = str2;
        this.dispatchType = str3;
        this.templateZipUrl = str4;
        this.nleSummary = str5;
        this.liteLyricMusicId = str6;
        this.liteLyricResourceId = str7;
        this.liteLyricRetryCount = i;
        this.liteLyricCoverUrl = str8;
        this.liteDebugProduct = z;
        this.asrCaptionTemplateUrsByTag = map;
        this.dynamicTemplateStyle = str9;
        this.resourceId = str10;
    }

    public /* synthetic */ TemplateConsumeData(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, String str8, boolean z, HashMap map, String str9, String str10, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? null : str2, (i2 & 4) != 0 ? null : str3, (i2 & 8) != 0 ? null : str4, (i2 & 16) != 0 ? null : str5, (i2 & 32) != 0 ? null : str6, (i2 & 64) != 0 ? null : str7, (i2 & 128) != 0 ? 0 : i, (i2 & 256) != 0 ? null : str8, (i2 & 512) == 0 ? z : false, (i2 & 1024) != 0 ? null : map, (i2 & 2048) != 0 ? null : str9, (i2 & d.a.a) == 0 ? str10 : null);
    }

    public final boolean LIZ() {
        String str;
        String str2;
        return (Intrinsics.LJI(this.dispatchType, "asr-debug") || Intrinsics.LJI(this.dispatchType, "dynamic_debug") || (str = this.templateId) == null || str.length() == 0 || (str2 = this.dispatchType) == null || str2.length() == 0) ? false : true;
    }

    public final boolean LIZIZ() {
        return Intrinsics.LJI(this.dispatchType, "lite_debug") || Intrinsics.LJI(this.dispatchType, "dynamic_debug");
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeString(this.templateType);
        parcel.writeString(this.dispatchType);
        parcel.writeString(this.templateZipUrl);
        parcel.writeString(this.nleSummary);
        parcel.writeString(this.liteLyricMusicId);
        parcel.writeString(this.liteLyricResourceId);
        parcel.writeInt(this.liteLyricRetryCount);
        parcel.writeString(this.liteLyricCoverUrl);
        parcel.writeInt(this.liteDebugProduct ? 1 : 0);
        HashMap<Integer, String> map = this.asrCaptionTemplateUrsByTag;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<Integer, String> entry : map.entrySet()) {
                parcel.writeInt(entry.getKey().intValue());
                parcel.writeString(entry.getValue());
            }
        }
        parcel.writeString(this.dynamicTemplateStyle);
        parcel.writeString(this.resourceId);
    }
}
