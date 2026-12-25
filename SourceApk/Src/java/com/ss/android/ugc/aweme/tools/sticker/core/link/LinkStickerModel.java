package com.ss.android.ugc.aweme.tools.sticker.core.link;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.19fU;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import com.ss.android.ugc.aweme.urllink.model.LinkStickerStruct;
import java.io.Serializable;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LinkStickerModel implements StickerModel, Serializable {

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("display_text")
    public String displayText;

    @03EW("link_address")
    public String fullURL;

    @03EW("icon_size")
    public int iconSize;

    @03EW("link_enabled_status")
    public String linkEnableStatus;

    @03EW("link_risk_score")
    public int linkRiskScore;

    @03EW("safety_conclusion")
    public int safetyConclusion;

    @03EW("link_sticker_theme")
    public 19fU theme;

    @03EW("visible")
    public boolean visible;
    public static final Parcelable.Creator<LinkStickerModel> CREATOR = new Parcelable.Creator<LinkStickerModel>() { // from class: X.1Swm
        @Override // android.os.Parcelable.Creator
        public final LinkStickerModel createFromParcel(Parcel parcel) {
            return new LinkStickerModel((BaseStickerModel) BaseStickerModel.CREATOR.createFromParcel(parcel), parcel.readInt(), 19fU.valueOf(parcel.readString()), parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final LinkStickerModel[] newArray(int i) {
            return new LinkStickerModel[i];
        }
    };
    public static final int $stable = 8;

    public LinkStickerModel() {
        this(new BaseStickerModel(106, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), 0, 19fU.DEFAULT, true, "", "", "Enabled", 100, 0);
    }

    public LinkStickerModel(BaseStickerModel baseStickerModel, int i, 19fU r3, boolean z, String str, String str2, String str3, int i2, int i3) {
        this.baseStickerModel = baseStickerModel;
        this.iconSize = i;
        this.theme = r3;
        this.visible = z;
        this.fullURL = str;
        this.displayText = str2;
        this.linkEnableStatus = str3;
        this.linkRiskScore = i2;
        this.safetyConclusion = i3;
    }

    public final LinkStickerModel copy(BaseStickerModel baseStickerModel, int i, 19fU r13, boolean z, String str, String str2, String str3, int i2, int i3) {
        return new LinkStickerModel(baseStickerModel, i, r13, z, str, str2, str3, i2, i3);
    }

    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LinkStickerModel)) {
            return false;
        }
        LinkStickerModel linkStickerModel = (LinkStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, linkStickerModel.baseStickerModel) && this.iconSize == linkStickerModel.iconSize && this.theme == linkStickerModel.theme && this.visible == linkStickerModel.visible && Intrinsics.LJI(this.fullURL, linkStickerModel.fullURL) && Intrinsics.LJI(this.displayText, linkStickerModel.displayText) && Intrinsics.LJI(this.linkEnableStatus, linkStickerModel.linkEnableStatus) && this.linkRiskScore == linkStickerModel.linkRiskScore && this.safetyConclusion == linkStickerModel.safetyConclusion;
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

    public final int getIconSize() {
        return this.iconSize;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public InteractStickerStruct getInteractStickerStruct() {
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        interactStickerStructLIZLLL.setUrlLinkSticker(new LinkStickerStruct(this.fullURL, this.displayText, this.linkEnableStatus, this.linkRiskScore, this.safetyConclusion));
        return interactStickerStructLIZLLL;
    }

    public final String getLinkEnableStatus() {
        return this.linkEnableStatus;
    }

    public final int getLinkRiskScore() {
        return this.linkRiskScore;
    }

    public final int getSafetyConclusion() {
        return this.safetyConclusion;
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final 19fU getTheme() {
        return this.theme;
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((((((((this.baseStickerModel.hashCode() * 31) + this.iconSize) * 31) + this.theme.hashCode()) * 31) + 00fM.T2(this.visible)) * 31) + this.fullURL.hashCode()) * 31) + this.displayText.hashCode()) * 31) + this.linkEnableStatus.hashCode()) * 31) + this.linkRiskScore) * 31) + this.safetyConclusion;
    }

    public boolean isNotEmptyModel() {
        return this.fullURL.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        return true;
    }

    public final void setDisplayText(String str) {
        this.displayText = str;
    }

    public final void setFullURL(String str) {
        this.fullURL = str;
    }

    public final void setIconSize(int i) {
        this.iconSize = i;
    }

    public final void setLinkEnableStatus(String str) {
        this.linkEnableStatus = str;
    }

    public final void setLinkRiskScore(int i) {
        this.linkRiskScore = i;
    }

    public final void setSafetyConclusion(int i) {
        this.safetyConclusion = i;
    }

    public final void setTheme(19fU r1) {
        this.theme = r1;
    }

    public final void setVisible(boolean z) {
        this.visible = z;
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r9, 0OTw r10, String str2) {
        ILinkStickerComponentProvider iLinkStickerComponentProvider = (ILinkStickerComponentProvider) PluggableExtentionKt.pluggableSpi$default(ILinkStickerComponentProvider.class, false, false, false, 14, (Object) null);
        if (iLinkStickerComponentProvider != null) {
            return iLinkStickerComponentProvider.LIZ(context, str, r9);
        }
        return null;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LinkStickerModel(baseStickerModel=");
        sbLIZ.append(this.baseStickerModel);
        sbLIZ.append(", iconSize=");
        sbLIZ.append(this.iconSize);
        sbLIZ.append(", theme=");
        sbLIZ.append(this.theme);
        sbLIZ.append(", visible=");
        sbLIZ.append(this.visible);
        sbLIZ.append(", fullURL=");
        sbLIZ.append(this.fullURL);
        sbLIZ.append(", displayText=");
        sbLIZ.append(this.displayText);
        sbLIZ.append(", linkEnableStatus=");
        sbLIZ.append(this.linkEnableStatus);
        sbLIZ.append(", linkRiskScore=");
        sbLIZ.append(this.linkRiskScore);
        sbLIZ.append(", safetyConclusion=");
        sbLIZ.append(this.safetyConclusion);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.iconSize, this.theme, this.visible, this.fullURL, this.displayText, this.linkEnableStatus, this.linkRiskScore, this.safetyConclusion);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.iconSize);
        parcel.writeString(this.theme.name());
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeString(this.fullURL);
        parcel.writeString(this.displayText);
        parcel.writeString(this.linkEnableStatus);
        parcel.writeInt(this.linkRiskScore);
        parcel.writeInt(this.safetyConclusion);
    }
}
