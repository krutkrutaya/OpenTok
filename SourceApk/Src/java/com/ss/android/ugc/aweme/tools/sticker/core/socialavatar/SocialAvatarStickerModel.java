package com.ss.android.ugc.aweme.tools.sticker.core.socialavatar;

import X.02y4;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0omJ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.socialavatar.model.SocialAvatarStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SocialAvatarStickerModel implements StickerModel, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("expressions")
    public final List<String> expressions;

    @03EW("high_resolution_url")
    public final List<String> highResolutionUrl;

    @03EW("sticker_id")
    public final Long id;

    @03EW("low_resolution_url")
    public final List<String> lowResolutionUrl;

    @03EW("mid_resolution_url")
    public final List<String> midResolutionUrl;
    public static final Parcelable.Creator<SocialAvatarStickerModel> CREATOR = new 0omJ();
    public static final int $stable = 8;

    public SocialAvatarStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.SOCIAL_AVATAR, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), null, null, null, null, null);
    }

    public SocialAvatarStickerModel(BaseStickerModel baseStickerModel, Long l, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        this.baseStickerModel = baseStickerModel;
        this.id = l;
        this.expressions = list;
        this.lowResolutionUrl = list2;
        this.midResolutionUrl = list3;
        this.highResolutionUrl = list4;
    }

    public final SocialAvatarStickerModel copy(BaseStickerModel baseStickerModel, Long l, List<String> list, List<String> list2, List<String> list3, List<String> list4) {
        return new SocialAvatarStickerModel(baseStickerModel, l, list, list2, list3, list4);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SocialAvatarStickerModel)) {
            return false;
        }
        SocialAvatarStickerModel socialAvatarStickerModel = (SocialAvatarStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, socialAvatarStickerModel.baseStickerModel) && Intrinsics.LJI(this.id, socialAvatarStickerModel.id) && Intrinsics.LJI(this.expressions, socialAvatarStickerModel.expressions) && Intrinsics.LJI(this.lowResolutionUrl, socialAvatarStickerModel.lowResolutionUrl) && Intrinsics.LJI(this.midResolutionUrl, socialAvatarStickerModel.midResolutionUrl) && Intrinsics.LJI(this.highResolutionUrl, socialAvatarStickerModel.highResolutionUrl);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final List<String> getExpressions() {
        return this.expressions;
    }

    public final List<String> getHighResolutionUrl() {
        return this.highResolutionUrl;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    /* renamed from: getId, reason: collision with other method in class */
    public final Long m153getId() {
        return this.id;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setSocialAvatarStickerStruct(new SocialAvatarStickerStruct(this.id, this.expressions, this.lowResolutionUrl, this.midResolutionUrl, this.highResolutionUrl));
        return interactStickerStructLIZLLL;
    }

    public final List<String> getLowResolutionUrl() {
        return this.lowResolutionUrl;
    }

    public final List<String> getMidResolutionUrl() {
        return this.midResolutionUrl;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        Long l = this.id;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        List<String> list = this.expressions;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.lowResolutionUrl;
        int iHashCode4 = (iHashCode3 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<String> list3 = this.midResolutionUrl;
        int iHashCode5 = (iHashCode4 + (list3 == null ? 0 : list3.hashCode())) * 31;
        List<String> list4 = this.highResolutionUrl;
        return iHashCode5 + (list4 != null ? list4.hashCode() : 0);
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
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SocialAvatarStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", expressions=");
        sbLIZ.append(this.expressions);
        sbLIZ.append(", lowResolutionUrl=");
        sbLIZ.append(this.lowResolutionUrl);
        sbLIZ.append(", midResolutionUrl=");
        sbLIZ.append(this.midResolutionUrl);
        sbLIZ.append(", highResolutionUrl=");
        sbLIZ.append(this.highResolutionUrl);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return this;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        Long l = this.id;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeLong(l.longValue());
        }
        parcel.writeStringList(this.expressions);
        parcel.writeStringList(this.lowResolutionUrl);
        parcel.writeStringList(this.midResolutionUrl);
        parcel.writeStringList(this.highResolutionUrl);
    }
}
