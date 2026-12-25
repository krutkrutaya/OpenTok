package com.ss.android.ugc.aweme.editSticker.model;

import X.03EW;
import X.0fPl;
import X.C159320bC0;
import X.C168530bRd;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.CreateAwemeCoverInfo;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import java.io.Serializable;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class EffectTextModel implements Parcelable, Serializable {
    public static final Parcelable.Creator<EffectTextModel> CREATOR = new Parcelable.Creator<EffectTextModel>() { // from class: X.0HyO
        @Override // android.os.Parcelable.Creator
        public final EffectTextModel createFromParcel(Parcel parcel) {
            return new EffectTextModel(parcel.readInt() != 0, parcel.readParcelable(EffectTextModel.class.getClassLoader()), (CreateAwemeCoverInfo) (parcel.readInt() == 0 ? null : CreateAwemeCoverInfo.CREATOR.createFromParcel(parcel)), parcel.readString(), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final EffectTextModel[] newArray(int i) {
            return new EffectTextModel[i];
        }
    };

    @03EW("cover_frame_index")
    public Integer coverFrameIndex;

    @03EW("cover_select_from")
    public String coverSelectedFrom;

    @03EW("create_aweme_cover_info")
    public CreateAwemeCoverInfo createAwemeCoverInfo;

    @03EW("has_cover_text")
    public boolean hasCoverText;

    @03EW("text_sticker")
    public StickerItemModel textSticker;

    public EffectTextModel() {
        this(false, null, null, null, null);
    }

    public EffectTextModel(boolean z, StickerItemModel stickerItemModel, CreateAwemeCoverInfo createAwemeCoverInfo, String str, Integer num) {
        this.hasCoverText = z;
        this.textSticker = stickerItemModel;
        this.createAwemeCoverInfo = createAwemeCoverInfo;
        this.coverSelectedFrom = str;
        this.coverFrameIndex = num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public final Bitmap directMergeCoverText(Bitmap bitmap) {
        StickerItemModel stickerItemModel;
        if (this.hasCoverText && (stickerItemModel = this.textSticker) != null) {
            try {
                Bitmap bitmapLIZIZ = C159320bC0.LIZIZ(bitmap.getWidth(), bitmap.getHeight(), stickerItemModel.path);
                Bitmap bitmapLIZLLL = C168530bRd.LIZLLL(bitmap, bitmapLIZIZ);
                C168530bRd.LJ(bitmapLIZIZ);
                return bitmapLIZLLL;
            } catch (Exception unused) {
            }
        }
        return bitmap;
    }

    public final Integer getCoverFrameIndex() {
        return this.coverFrameIndex;
    }

    public final String getCoverSelectedFrom() {
        return this.coverSelectedFrom;
    }

    public final CreateAwemeCoverInfo getCreateAwemeCoverInfo() {
        return this.createAwemeCoverInfo;
    }

    public final boolean getHasCoverText() {
        return this.hasCoverText;
    }

    public final StickerItemModel getTextSticker() {
        return this.textSticker;
    }

    public final boolean isCoverTextValid() {
        StickerItemModel stickerItemModel;
        String str;
        return (!this.hasCoverText || (stickerItemModel = this.textSticker) == null || (str = stickerItemModel.path) == null || str.length() == 0) ? false : true;
    }

    public final Bitmap mergeCoverText(Bitmap bitmap) {
        StickerItemModel stickerItemModel;
        if (this.hasCoverText && (stickerItemModel = this.textSticker) != null) {
            try {
                int width = bitmap.getWidth();
                Pair<Integer, Integer> pairLIZJ = C159320bC0.LIZJ(stickerItemModel.path);
                boolean z = bitmap.getWidth() > bitmap.getHeight() && ((Number) pairLIZJ.getSecond()).intValue() > ((Number) pairLIZJ.getFirst()).intValue();
                if (((Number) pairLIZJ.getFirst()).intValue() == 0 || ((Number) pairLIZJ.getSecond()).intValue() == 0 || !z) {
                    Bitmap bitmapLIZIZ = C159320bC0.LIZIZ(width, bitmap.getHeight(), stickerItemModel.path);
                    Bitmap bitmapLIZLLL = C168530bRd.LIZLLL(bitmap, bitmapLIZIZ);
                    C168530bRd.LJ(bitmapLIZIZ);
                    return bitmapLIZLLL;
                }
                Bitmap bitmapLIZIZ2 = C159320bC0.LIZIZ(width, (int) ((width * ((Number) pairLIZJ.getSecond()).intValue()) / ((Number) pairLIZJ.getFirst()).floatValue()), stickerItemModel.path);
                Bitmap.Config config = bitmapLIZIZ2 != null ? bitmapLIZIZ2.getConfig() : null;
                Bitmap bitmapLIZ = config != null ? 0fPl.LIZ(bitmap, bitmapLIZIZ2, config) : bitmap;
                C168530bRd.LJ(bitmapLIZIZ2);
                return bitmapLIZ;
            } catch (Exception unused) {
            }
        }
        return bitmap;
    }

    public final void reset() {
        this.hasCoverText = false;
        this.textSticker = null;
        this.createAwemeCoverInfo = null;
    }

    public final void setCoverFrameIndex(Integer num) {
        this.coverFrameIndex = num;
    }

    public final void setCoverSelectedFrom(String str) {
        this.coverSelectedFrom = str;
    }

    public final void setCreateAwemeCoverInfo(CreateAwemeCoverInfo createAwemeCoverInfo) {
        this.createAwemeCoverInfo = createAwemeCoverInfo;
    }

    public final void setHasCoverText(boolean z) {
        this.hasCoverText = z;
    }

    public final void setTextSticker(StickerItemModel stickerItemModel) {
        this.textSticker = stickerItemModel;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasCoverText ? 1 : 0);
        parcel.writeParcelable(this.textSticker, i);
        CreateAwemeCoverInfo createAwemeCoverInfo = this.createAwemeCoverInfo;
        if (createAwemeCoverInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            createAwemeCoverInfo.writeToParcel(parcel, i);
        }
        parcel.writeString(this.coverSelectedFrom);
        Integer num = this.coverFrameIndex;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
