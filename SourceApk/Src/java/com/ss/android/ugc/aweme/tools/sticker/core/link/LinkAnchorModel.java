package com.ss.android.ugc.aweme.tools.sticker.core.link;

import X.02y4;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0cuJ;
import X.0oPt;
import X.0oWQ;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.attributionlink.model.AttributionLinkStoryAnchorStruct;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LinkAnchorModel implements StickerModel, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("display_text")
    public String displayText;

    @03EW("link_address")
    public String fullURL;

    @03EW("external_title")
    public String title;
    public static final Parcelable.Creator<LinkAnchorModel> CREATOR = new 0cuJ();
    public static final int $stable = 8;

    public LinkAnchorModel() {
        this(new BaseStickerModel(0, 0, 0Aql.LINK_ANCHOR, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), "", "", "");
    }

    public LinkAnchorModel(BaseStickerModel baseStickerModel, String str, String str2, String str3) {
        this.baseStickerModel = baseStickerModel;
        this.fullURL = str;
        this.displayText = str2;
        this.title = str3;
    }

    public final LinkAnchorModel copy(BaseStickerModel baseStickerModel, String str, String str2, String str3) {
        return new LinkAnchorModel(baseStickerModel, str, str2, str3);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkAnchorModel)) {
            return false;
        }
        LinkAnchorModel linkAnchorModel = (LinkAnchorModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, linkAnchorModel.baseStickerModel) && Intrinsics.LJI(this.fullURL, linkAnchorModel.fullURL) && Intrinsics.LJI(this.displayText, linkAnchorModel.displayText) && Intrinsics.LJI(this.title, linkAnchorModel.title);
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final String getDisplayText() {
        return this.displayText;
    }

    public final String getFullURL() {
        return this.fullURL;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setAttributionLinkStoryAnchorStruct(new AttributionLinkStoryAnchorStruct(this.title, this.fullURL, this.displayText));
        return interactStickerStructLIZLLL;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return (((((this.baseStickerModel.hashCode() * 31) + this.fullURL.hashCode()) * 31) + this.displayText.hashCode()) * 31) + this.title.hashCode();
    }

    public boolean isNotEmptyModel() {
        return this.fullURL.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return false;
    }

    public final void setDisplayText(String str) {
        this.displayText = str;
    }

    public final void setFullURL(String str) {
        this.fullURL = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkAnchorModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", fullURL=");
        sbLIZ.append(this.fullURL);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.fullURL, this.displayText, this.title);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeString(this.fullURL);
        parcel.writeString(this.displayText);
        parcel.writeString(this.title);
    }
}
