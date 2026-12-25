package com.ss.android.ugc.aweme.creative.model.template;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.creative.model.template.MvModel;
import com.ss.android.ugc.aweme.creative.model.template.TemplateTabSearchModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MvModel implements Parcelable {
    public static final Parcelable.Creator<MvModel> CREATOR = new Parcelable.Creator<MvModel>() { // from class: X.0I03
        @Override // android.os.Parcelable.Creator
        public final MvModel createFromParcel(Parcel parcel) {
            return new MvModel(parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt() != 0, parcel.readString(), parcel.readInt() != 0, (TemplateTabSearchModel) (parcel.readInt() == 0 ? null : TemplateTabSearchModel.CREATOR.createFromParcel(parcel)), parcel.readSerializable(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final MvModel[] newArray(int i) {
            return new MvModel[i];
        }
    };

    @03EW("anchor_name")
    public String anchorName;

    @03EW("is_from_template_tab_use_now")
    public boolean isFromTemplateTabUseNow;

    @0Fll
    public boolean isPhotoMvMode;

    @0Fll
    public boolean isPhotoMvMode1080p;

    @0Fll
    public boolean isPhotoMvMusic;

    @0Fll
    public MvCreateVideoData mvCreateVideoData;

    @03EW("template_category_key")
    public String templateCategoryKey;

    @03EW("template_category_name")
    public String templateCategoryName;

    @03EW("template_from_cache")
    public boolean templateFromCache;

    @03EW("template_id")
    public String templateId;

    @03EW("template_name")
    public String templateName;

    @03EW("template_position")
    public int templatePosition;

    @03EW("template_tab_index")
    public int templateTabIndex;

    @03EW("template_tab_search_model")
    public TemplateTabSearchModel templateTabSearchModel;

    @03EW("template_tags")
    public String templateTags;

    @03EW("template_type")
    public int templateType;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    public MvModel() {
        String str = null;
        this(str, 0, str, str, str, 0 == true ? 1 : 0, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, 0 == true ? 1 : 0, str, str, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65535, str);
    }

    public MvModel(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3, boolean z, String str6, boolean z2, TemplateTabSearchModel templateTabSearchModel, MvCreateVideoData mvCreateVideoData, boolean z3, boolean z4, boolean z5) {
        this.templateId = str;
        this.templateType = i;
        this.templateName = str2;
        this.anchorName = str3;
        this.templateTags = str4;
        this.templateTabIndex = i2;
        this.templateCategoryName = str5;
        this.templatePosition = i3;
        this.templateFromCache = z;
        this.templateCategoryKey = str6;
        this.isFromTemplateTabUseNow = z2;
        this.templateTabSearchModel = templateTabSearchModel;
        this.mvCreateVideoData = mvCreateVideoData;
        this.isPhotoMvMode = z3;
        this.isPhotoMvMode1080p = z4;
        this.isPhotoMvMusic = z5;
    }

    public /* synthetic */ MvModel(String str, int i, String str2, String str3, String str4, int i2, String str5, int i3, boolean z, String str6, boolean z2, TemplateTabSearchModel templateTabSearchModel, MvCreateVideoData mvCreateVideoData, boolean z3, boolean z4, boolean z5, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? null : str, (i4 & 2) != 0 ? -1 : i, (i4 & 4) != 0 ? null : str2, (i4 & 8) != 0 ? null : str3, (i4 & 16) != 0 ? null : str4, (i4 & 32) != 0 ? -1 : i2, (i4 & 64) != 0 ? null : str5, (i4 & 128) == 0 ? i3 : -1, (i4 & 256) != 0 ? false : z, (i4 & 512) != 0 ? null : str6, (i4 & 1024) != 0 ? false : z2, (i4 & 2048) != 0 ? null : templateTabSearchModel, (i4 & d.a.a) == 0 ? mvCreateVideoData : null, (i4 & 8192) != 0 ? false : z3, (i4 & 16384) != 0 ? false : z4, (i4 & 32768) != 0 ? false : z5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeInt(this.templateType);
        parcel.writeString(this.templateName);
        parcel.writeString(this.anchorName);
        parcel.writeString(this.templateTags);
        parcel.writeInt(this.templateTabIndex);
        parcel.writeString(this.templateCategoryName);
        parcel.writeInt(this.templatePosition);
        parcel.writeInt(this.templateFromCache ? 1 : 0);
        parcel.writeString(this.templateCategoryKey);
        parcel.writeInt(this.isFromTemplateTabUseNow ? 1 : 0);
        TemplateTabSearchModel templateTabSearchModel = this.templateTabSearchModel;
        if (templateTabSearchModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            templateTabSearchModel.writeToParcel(parcel, i);
        }
        parcel.writeSerializable(this.mvCreateVideoData);
        parcel.writeInt(this.isPhotoMvMode ? 1 : 0);
        parcel.writeInt(this.isPhotoMvMode1080p ? 1 : 0);
        parcel.writeInt(this.isPhotoMvMusic ? 1 : 0);
    }
}
