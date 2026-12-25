package com.ss.android.ugc.aweme.social.sticker.editcomponent.share2story;

import X.03EW;
import X.0Aql;
import X.0Hir;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.C753602y4;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.social.sticker.editcomponent.share2story.Share2StoryStickerModel;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class Share2StoryStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;
    public static final Parcelable.Creator<Share2StoryStickerModel> CREATOR = new Parcelable.Creator<Share2StoryStickerModel>() { // from class: X.1J5h
        @Override // android.os.Parcelable.Creator
        public final Share2StoryStickerModel createFromParcel(Parcel parcel) {
            return new Share2StoryStickerModel((BaseStickerModel) parcel.readParcelable(Share2StoryStickerModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final Share2StoryStickerModel[] newArray(int i) {
            return new Share2StoryStickerModel[i];
        }
    };
    public static final int $stable = BaseStickerModel.$stable;

    public Share2StoryStickerModel() {
        this(new BaseStickerModel(0, 0, null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, null, null, null, false, null, -1, 31, null));
    }

    public Share2StoryStickerModel(BaseStickerModel baseStickerModel) {
        this.baseStickerModel = baseStickerModel;
    }

    public final Share2StoryStickerModel copy(BaseStickerModel baseStickerModel) {
        return new Share2StoryStickerModel(baseStickerModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof Share2StoryStickerModel) && Intrinsics.LJI(this.baseStickerModel, ((Share2StoryStickerModel) obj).baseStickerModel);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        0Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = 0Hir.LIZLLL(this, false);
        interactStickerStructLIZLLL.setType(19);
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return 0Aql.NONE;
    }

    public int hashCode() {
        return this.baseStickerModel.hashCode();
    }

    public boolean isNotEmptyModel() {
        return true;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Share2StoryStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.baseStickerModel, i);
    }
}
