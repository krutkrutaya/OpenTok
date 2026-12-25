package com.ss.android.ugc.aweme.creative.model.photomode.template;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.creative.model.photomode.template.ImageEffectTemplateReuseData;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class ImageEffectTemplateReuseData implements Parcelable {
    public static final Parcelable.Creator<ImageEffectTemplateReuseData> CREATOR = new Parcelable.Creator<ImageEffectTemplateReuseData>() { // from class: X.0Hzx
        @Override // android.os.Parcelable.Creator
        public final ImageEffectTemplateReuseData createFromParcel(Parcel parcel) {
            return new ImageEffectTemplateReuseData(parcel.readString(), parcel.readInt() != 0, (PhotoTemplateAsset) (parcel.readInt() == 0 ? null : PhotoTemplateAsset.CREATOR.createFromParcel(parcel)));
        }

        @Override // android.os.Parcelable.Creator
        public final ImageEffectTemplateReuseData[] newArray(int i) {
            return new ImageEffectTemplateReuseData[i];
        }
    };

    @03EW("is_template_from_anchor")
    public boolean isTemplateFromAnchor;

    @03EW("template_asset")
    public PhotoTemplateAsset templateAsset;

    @03EW("template_id")
    public String templateId;

    /* JADX WARN: Illegal instructions before constructor call */
    public ImageEffectTemplateReuseData() {
        String str = null;
        this(str, false, str, 7, str);
    }

    public ImageEffectTemplateReuseData(String str, boolean z, PhotoTemplateAsset photoTemplateAsset) {
        this.templateId = str;
        this.isTemplateFromAnchor = z;
        this.templateAsset = photoTemplateAsset;
    }

    public /* synthetic */ ImageEffectTemplateReuseData(String str, boolean z, PhotoTemplateAsset photoTemplateAsset, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? null : photoTemplateAsset);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.templateId);
        parcel.writeInt(this.isTemplateFromAnchor ? 1 : 0);
        PhotoTemplateAsset photoTemplateAsset = this.templateAsset;
        if (photoTemplateAsset == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            photoTemplateAsset.writeToParcel(parcel, i);
        }
    }
}
