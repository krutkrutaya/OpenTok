package X;

import android.os.Parcel;
import android.os.Parcelable;
import com.ss.ugc.aweme.creation.base.CaptionStickerExtraModel;
import com.ss.ugc.aweme.creation.base.DependencyInfo;
import com.ss.ugc.aweme.creation.base.EffectStickerExtraModel;
import com.ss.ugc.aweme.creation.base.HashtagStickerExtraModel;
import com.ss.ugc.aweme.creation.base.ImageStickerExtraModel;
import com.ss.ugc.aweme.creation.base.PointLengthInfo;
import com.ss.ugc.aweme.creation.base.StickerResModel;
import com.ss.ugc.aweme.creation.base.TextStickerExtraModel;

/* renamed from: X.1Szs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C341901Szs implements Parcelable.Creator<StickerResModel> {
    @Override // android.os.Parcelable.Creator
    public final StickerResModel createFromParcel(Parcel parcel) {
        DependencyInfo parcelable = parcel.readParcelable(StickerResModel.class.getClassLoader());
        ImageStickerExtraModel imageStickerExtraModel = (ImageStickerExtraModel) parcel.readParcelable(StickerResModel.class.getClassLoader());
        TextStickerExtraModel textStickerExtraModel = (TextStickerExtraModel) parcel.readParcelable(StickerResModel.class.getClassLoader());
        EffectStickerExtraModel effectStickerExtraModel = (EffectStickerExtraModel) parcel.readParcelable(StickerResModel.class.getClassLoader());
        HashtagStickerExtraModel hashtagStickerExtraModel = (HashtagStickerExtraModel) parcel.readParcelable(StickerResModel.class.getClassLoader());
        CaptionStickerExtraModel captionStickerExtraModel = (CaptionStickerExtraModel) parcel.readParcelable(StickerResModel.class.getClassLoader());
        PointLengthInfo pointLengthInfo = (PointLengthInfo) parcel.readParcelable(StickerResModel.class.getClassLoader());
        PointLengthInfo pointLengthInfo2 = (PointLengthInfo) parcel.readParcelable(StickerResModel.class.getClassLoader());
        PointLengthInfo pointLengthInfo3 = (PointLengthInfo) parcel.readParcelable(StickerResModel.class.getClassLoader());
        PointLengthInfo pointLengthInfo4 = (PointLengthInfo) parcel.readParcelable(StickerResModel.class.getClassLoader());
        String string = parcel.readString();
        String string2 = parcel.readString();
        Boolean boolValueOf = null;
        Float fValueOf = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
        Float fValueOf2 = parcel.readInt() != 0 ? Float.valueOf(parcel.readFloat()) : null;
        Integer numValueOf = parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null;
        if (parcel.readInt() != 0) {
            boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
        }
        return new StickerResModel(parcelable, imageStickerExtraModel, textStickerExtraModel, effectStickerExtraModel, hashtagStickerExtraModel, captionStickerExtraModel, pointLengthInfo, pointLengthInfo2, pointLengthInfo3, pointLengthInfo4, string, string2, fValueOf, fValueOf2, numValueOf, boolValueOf);
    }

    @Override // android.os.Parcelable.Creator
    public final StickerResModel[] newArray(int i) {
        return new StickerResModel[i];
    }
}
