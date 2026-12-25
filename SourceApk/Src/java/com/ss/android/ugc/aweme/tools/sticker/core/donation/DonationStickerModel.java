package com.ss.android.ugc.aweme.tools.sticker.core.donation;

import X.00fM;
import X.02y9;
import X.030D;
import X.030F;
import X.03EW;
import X.0Aql;
import X.0OTw;
import X.0oPt;
import X.0oWQ;
import X.0p0H;
import X.1J4Q;
import X.1J4R;
import X.1J6K;
import X.1J6k;
import X.C0G8W;
import X.C43460Hir;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import java.io.Serializable;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class DonationStickerModel implements StickerModel, Parcelable, Serializable {

    @03EW("add_time")
    public final String addTime;

    @03EW("base_sticker_model")
    public final BaseStickerModel baseStickerModel;

    @03EW("clickable")
    public final boolean clickable;

    @03EW("display_style")
    public final int displayStyle;

    @03EW("donate_link")
    public final String donateLink;

    @03EW("fundraiser_goal_desc")
    public final String fundraiserGoalDesc;

    @03EW("fundriserId")
    public final String fundraiserId;

    @03EW("fundraiser_owner_id")
    public final String fundraiserOwnerId;

    @03EW("icon")
    public final String iconUri;

    @03EW("initial_transform_scale")
    public final float initialTransformScale;

    @03EW("is_dynamic_render")
    public final boolean isDynamicRender;

    @03EW("legacy_donation_no_display_style_attr")
    public final boolean legacyDonationNoDisplayStyleAttr;

    @03EW("name")
    public final String name;

    @03EW("id")
    public final String orgId;

    @03EW("type")
    public final String orgType;

    @03EW("visible")
    public final boolean visible;
    public static final Parcelable.Creator<DonationStickerModel> CREATOR = new 1J6K();
    public static final int $stable = 8;

    public DonationStickerModel() {
        this(new BaseStickerModel(0, 0, 0Aql.DONATION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), true, false, "", "", "", "", "", "", "", "", "", 0, -1.0f, false, false);
    }

    public DonationStickerModel(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, float f, boolean z3, boolean z4) {
        this.baseStickerModel = baseStickerModel;
        this.visible = z;
        this.clickable = z2;
        this.name = str;
        this.iconUri = str2;
        this.donateLink = str3;
        this.addTime = str4;
        this.orgId = str5;
        this.orgType = str6;
        this.fundraiserId = str7;
        this.fundraiserOwnerId = str8;
        this.fundraiserGoalDesc = str9;
        this.displayStyle = i;
        this.initialTransformScale = f;
        this.legacyDonationNoDisplayStyleAttr = z3;
        this.isDynamicRender = z4;
    }

    public final DonationStickerModel copy(BaseStickerModel baseStickerModel, boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, float f, boolean z3, boolean z4) {
        return new DonationStickerModel(baseStickerModel, z, z2, str, str2, str3, str4, str5, str6, str7, str8, str9, i, f, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DonationStickerModel)) {
            return false;
        }
        DonationStickerModel donationStickerModel = (DonationStickerModel) obj;
        return Intrinsics.LJI(this.baseStickerModel, donationStickerModel.baseStickerModel) && this.visible == donationStickerModel.visible && this.clickable == donationStickerModel.clickable && Intrinsics.LJI(this.name, donationStickerModel.name) && Intrinsics.LJI(this.iconUri, donationStickerModel.iconUri) && Intrinsics.LJI(this.donateLink, donationStickerModel.donateLink) && Intrinsics.LJI(this.addTime, donationStickerModel.addTime) && Intrinsics.LJI(this.orgId, donationStickerModel.orgId) && Intrinsics.LJI(this.orgType, donationStickerModel.orgType) && Intrinsics.LJI(this.fundraiserId, donationStickerModel.fundraiserId) && Intrinsics.LJI(this.fundraiserOwnerId, donationStickerModel.fundraiserOwnerId) && Intrinsics.LJI(this.fundraiserGoalDesc, donationStickerModel.fundraiserGoalDesc) && this.displayStyle == donationStickerModel.displayStyle && Float.compare(this.initialTransformScale, donationStickerModel.initialTransformScale) == 0 && this.legacyDonationNoDisplayStyleAttr == donationStickerModel.legacyDonationNoDisplayStyleAttr && this.isDynamicRender == donationStickerModel.isDynamicRender;
    }

    public final String getAddTime() {
        return this.addTime;
    }

    public BaseStickerModel getBaseModel() {
        return this.baseStickerModel;
    }

    public final BaseStickerModel getBaseStickerModel() {
        return this.baseStickerModel;
    }

    public final boolean getClickable() {
        return this.clickable;
    }

    public final int getDisplayStyle() {
        return this.displayStyle;
    }

    public final String getDonateLink() {
        return this.donateLink;
    }

    public final String getFundraiserGoalDesc() {
        return this.fundraiserGoalDesc;
    }

    public final String getFundraiserId() {
        return this.fundraiserId;
    }

    public final String getFundraiserOwnerId() {
        return this.fundraiserOwnerId;
    }

    public final String getIconUri() {
        return this.iconUri;
    }

    public int getId() {
        return this.baseStickerModel.getId();
    }

    public final float getInitialTransformScale() {
        return this.initialTransformScale;
    }

    public InteractStickerStruct getInteractStickerStruct() {
        String strLJIILL;
        C43460Hir.LIZ.getClass();
        InteractStickerStruct interactStickerStructLIZLLL = C43460Hir.LIZLLL(this, true);
        boolean z = (this.isDynamicRender || 1J4Q.LIZ()) && !isLegacyGlobalDonationStackRisk();
        int iLIZ = 1J4R.LIZ(this.displayStyle, z || this.isDynamicRender);
        try {
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("donation_name", this.name), new Pair("donation_url", this.donateLink), new Pair("add_anchor_time", this.addTime), new Pair("organization_id", this.orgId), new Pair("organization_type", this.orgType), new Pair("fundraiser_id", this.fundraiserId), new Pair("donation_sticker_type", String.valueOf(iLIZ))});
            if (!c0.LJJJJJ(this.fundraiserOwnerId)) {
                mapLJIIIZ.put("fundraiser_owner_id", this.fundraiserOwnerId);
            }
            if (!c0.LJJJJJ(this.iconUri)) {
                mapLJIIIZ.put("icon_uri", this.iconUri);
            }
            if (!c0.LJJJJJ(this.fundraiserGoalDesc)) {
                mapLJIIIZ.put("fundraiser_goal_desc", this.fundraiserGoalDesc);
            }
            float f = this.initialTransformScale;
            if (f > 0.0f) {
                mapLJIIIZ.put("donation_initial_transform_scale", String.valueOf(f));
            }
            if (z) {
                mapLJIIIZ.put("is_dynamic_render", "true");
                if (iLIZ > 0) {
                    mapLJIIIZ.put("display_style", String.valueOf(iLIZ - 1));
                }
            }
            strLJIILL = 0p0H.LIZ().LJIILL(mapLJIIIZ);
            030D.constructor-impl(strLJIILL);
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (030D.isFailure-impl(strLJIILL)) {
            strLJIILL = null;
        }
        interactStickerStructLIZLLL.setAttr(strLJIILL);
        if (z) {
            interactStickerStructLIZLLL.setNoGlobal(true);
        }
        interactStickerStructLIZLLL.setType(getStickerType().getType());
        return interactStickerStructLIZLLL;
    }

    public final boolean getLegacyDonationNoDisplayStyleAttr() {
        return this.legacyDonationNoDisplayStyleAttr;
    }

    public final String getName() {
        return this.name;
    }

    public final String getOrgId() {
        return this.orgId;
    }

    public final String getOrgType() {
        return this.orgType;
    }

    public final boolean getShouldRenderRealtimeOverlay() {
        return this.isDynamicRender && !isLegacyGlobalDonationStackRisk();
    }

    public 0Aql getStickerType() {
        return this.baseStickerModel.getType();
    }

    public final boolean getVisible() {
        return this.visible;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((((((this.baseStickerModel.hashCode() * 31) + 00fM.T2(this.visible)) * 31) + 00fM.T2(this.clickable)) * 31) + this.name.hashCode()) * 31) + this.iconUri.hashCode()) * 31) + this.donateLink.hashCode()) * 31) + this.addTime.hashCode()) * 31) + this.orgId.hashCode()) * 31) + this.orgType.hashCode()) * 31) + this.fundraiserId.hashCode()) * 31) + this.fundraiserOwnerId.hashCode()) * 31) + this.fundraiserGoalDesc.hashCode()) * 31) + this.displayStyle) * 31) + Float.floatToIntBits(this.initialTransformScale)) * 31) + 00fM.T2(this.legacyDonationNoDisplayStyleAttr)) * 31) + 00fM.T2(this.isDynamicRender);
    }

    public final boolean isDynamicRender() {
        return this.isDynamicRender;
    }

    public final boolean isLegacyGlobalDonationStackRisk() {
        return this.legacyDonationNoDisplayStyleAttr && this.displayStyle == 0;
    }

    public boolean isNotEmptyModel() {
        return this.name.length() > 0 && this.donateLink.length() > 0 && this.orgId.length() > 0;
    }

    public boolean isVERenderSticker() {
        return false;
    }

    public boolean needCompile() {
        if (this.isDynamicRender) {
            return false;
        }
        return !1J4Q.LIZ();
    }

    public 0oWQ<?> stickerCompileComponent(Context context, String str, 0oPt r4, 0OTw r5, String str2) {
        return new 1J6k(context, str, r4);
    }

    public String toString() {
        return "DonationStickerModel(baseStickerModel=" + this.baseStickerModel + ", visible=" + this.visible + ", clickable=" + this.clickable + ", name=" + this.name + ", iconUri=" + this.iconUri + ", donateLink=" + this.donateLink + ", addTime=" + this.addTime + ", orgId=" + this.orgId + ", orgType=" + this.orgType + ", fundraiserId=" + this.fundraiserId + ", fundraiserOwnerId=" + this.fundraiserOwnerId + ", fundraiserGoalDesc=" + this.fundraiserGoalDesc + ", displayStyle=" + this.displayStyle + ", initialTransformScale=" + this.initialTransformScale + ", legacyDonationNoDisplayStyleAttr=" + this.legacyDonationNoDisplayStyleAttr + ", isDynamicRender=" + this.isDynamicRender + ')';
    }

    public StickerModel updateMediaSize(Pair<Integer, Integer> pair) {
        return copy(BaseStickerModel.copy$default(this.baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, ((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue(), false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -24577, 31, (Object) null), this.visible, this.clickable, this.name, this.iconUri, this.donateLink, this.addTime, this.orgId, this.orgType, this.fundraiserId, this.fundraiserOwnerId, this.fundraiserGoalDesc, this.displayStyle, this.initialTransformScale, this.legacyDonationNoDisplayStyleAttr, this.isDynamicRender);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.baseStickerModel.writeToParcel(parcel, i);
        parcel.writeInt(this.visible ? 1 : 0);
        parcel.writeInt(this.clickable ? 1 : 0);
        parcel.writeString(this.name);
        parcel.writeString(this.iconUri);
        parcel.writeString(this.donateLink);
        parcel.writeString(this.addTime);
        parcel.writeString(this.orgId);
        parcel.writeString(this.orgType);
        parcel.writeString(this.fundraiserId);
        parcel.writeString(this.fundraiserOwnerId);
        parcel.writeString(this.fundraiserGoalDesc);
        parcel.writeInt(this.displayStyle);
        parcel.writeFloat(this.initialTransformScale);
        parcel.writeInt(this.legacyDonationNoDisplayStyleAttr ? 1 : 0);
        parcel.writeInt(this.isDynamicRender ? 1 : 0);
    }
}
