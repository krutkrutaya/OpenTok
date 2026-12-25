package com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag;

import X.00fM;
import X.02y4;
import X.02y8;
import X.03EW;
import X.03Tx;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.1J6L;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.graphics.Typeface;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import android.widget.EditText;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.HashtagStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class HashTagStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("appearance")
    public final int appearance;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("editable")
    public boolean editable;

    @03EW("hashtag_name")
    public String hashtagName;

    @03EW("use_capsule_style")
    public final boolean useCapsuleStyle;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<HashTagStickerModel> CREATOR = new 1J6L();
    public static final int $stable = 8;

    public HashTagStickerModel() {
        this(new BaseStickerModel(0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -1, 31, (DefaultConstructorMarker) null), null, false, true, false, 0);
    }

    public HashTagStickerModel(BaseStickerModel baseStickerModel, String str, boolean z, boolean z2, boolean z3, int i) {
        this.baseStickerModel = baseStickerModel;
        this.hashtagName = str;
        this.editable = z;
        this.visible = z2;
        this.useCapsuleStyle = z3;
        this.appearance = i;
    }

    public final HashTagStickerModel copy(BaseStickerModel baseStickerModel, String str, boolean z, boolean z2, boolean z3, int i) {
        return new HashTagStickerModel(baseStickerModel, str, z, z2, z3, i);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HashTagStickerModel)) {
            return false;
        }
        HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, hashTagStickerModel.baseStickerModel) && Intrinsics.LJI(this.hashtagName, hashTagStickerModel.hashtagName) && this.editable == hashTagStickerModel.editable && this.visible == hashTagStickerModel.visible && this.useCapsuleStyle == hashTagStickerModel.useCapsuleStyle && this.appearance == hashTagStickerModel.appearance;
    }

    public final int getAppearance() {
        return this.appearance;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getEditable() {
        return this.editable;
    }

    public final String getHashtagName() {
        return this.hashtagName;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        HashtagStruct hashtagStruct = new HashtagStruct();
        String str = this.hashtagName;
        if (str == null) {
            str = "";
        }
        hashtagStruct.setHashtagName(str);
        interactStickerStructLIZLLL.setHashtagInfo(hashtagStruct);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        if (this.appearance != 0) {
            interactStickerStructLIZLLL.setAttr(GsonProtectorUtils.toJson(0p0H.LIZ(), 02y8.LJ(new Pair("appearance", String.valueOf(this.appearance)))));
        }
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return 0Aql.HASH_TAG;
    }

    public final boolean getUseCapsuleStyle() {
        return this.useCapsuleStyle;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        int iHashCode = this.baseStickerModel.hashCode() * 31;
        String str = this.hashtagName;
        return ((((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.T2(this.editable)) * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.useCapsuleStyle)) * 31) + this.appearance;
    }

    public boolean isNotEmptyModel() {
        return 03Tx.LIZ(this.hashtagName);
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public final void setEditable(boolean z) {
        this.editable = z;
    }

    public final void setHashtagName(String str) {
        this.hashtagName = str;
    }

    public 0oWQ<?> stickerCompileComponent(final Context context, final String str, final 0oPt r4, final 0OTw r5, String str2) {
        return new 0oWQ<HashTagStickerModel>(context, r4, r5, str) { // from class: X.1SxN
            public final Context LIZJ;
            public final String LIZLLL;
            public final 0OTw LJ;

            {
                super(context, r4);
                this.LIZJ = context;
                this.LIZLLL = str;
                this.LJ = r5;
            }

            public final String LIZ(StickerModel stickerModel) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append("/hash_tag_sticker/");
                sbLIZ.append(((HashTagStickerModel) stickerModel).getId());
                sbLIZ.append(".png");
                return 02y4.LIZIZ(sbLIZ);
            }

            public final View LIZIZ(StickerModel stickerModel) {
                Typeface typefaceByFontName;
                EditText titleEditText;
                HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) stickerModel;
                C340321SxK c340321SxK = new C340321SxK(this.LIZJ);
                c340321SxK.LLJJLIIIJLLLLLLLZ = hashTagStickerModel.getUseCapsuleStyle();
                c340321SxK.LLJL = hashTagStickerModel.getAppearance();
                c340321SxK.LJIIIZ(hashTagStickerModel);
                if (!hashTagStickerModel.getUseCapsuleStyle() && hashTagStickerModel.getAppearance() != 1 && hashTagStickerModel.getAppearance() != 2 && (typefaceByFontName = this.LJ.getTypefaceByFontName("Neon")) != null && (titleEditText = c340321SxK.getTitleEditText()) != null) {
                    titleEditText.setTypeface(typefaceByFontName);
                }
                return c340321SxK;
            }

            public final 0Aql LIZLLL() {
                return 0Aql.HASH_TAG;
            }

            public final StickerModel LJ(StickerModel stickerModel, int i, int i2) {
                HashTagStickerModel hashTagStickerModel = (HashTagStickerModel) stickerModel;
                return hashTagStickerModel.copy(BaseStickerModel.copy$default(hashTagStickerModel.getBaseStickerModel(), 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, i, i2, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -385, 31, (Object) null), hashTagStickerModel.hashtagName, hashTagStickerModel.editable, hashTagStickerModel.visible, hashTagStickerModel.useCapsuleStyle, hashTagStickerModel.appearance);
            }
        };
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HashTagStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", hashtagName=");
        sbLIZ.append(this.hashtagName);
        sbLIZ.append(", editable=");
        sbLIZ.append(this.editable);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", useCapsuleStyle=");
        sbLIZ.append(this.useCapsuleStyle);
        sbLIZ.append(", appearance=");
        sbLIZ.append(this.appearance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.hashtagName, this.editable, this.visible, this.useCapsuleStyle, this.appearance);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.hashtagName);
        parcel.writeInt(this.editable ? 1 : 0);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.useCapsuleStyle ? 1 : 0);
        parcel.writeInt(this.appearance);
    }
}
