package com.ss.android.ugc.airemix.model;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import X.0Fll;
import X.0GJ0;
import X.0GJ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixMobContextModel;
import com.ss.android.ugc.airemix.model.AIRemixUserData;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixAwemeEntranceInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCommonEntranceInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixConversationPageInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCreationInputInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixOriginInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCItemCrtInfo;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIRemixMobContextModel extends 0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AIRemixMobContextModel> CREATOR = new Parcelable.Creator<AIRemixMobContextModel>() { // from class: X.1UVD
        @Override // android.os.Parcelable.Creator
        public final AIRemixMobContextModel createFromParcel(Parcel parcel) {
            return new AIRemixMobContextModel(AIRemixCommonEntranceInfo.CREATOR.createFromParcel(parcel), AIRemixAwemeEntranceInfo.CREATOR.createFromParcel(parcel), AIRemixOriginInfo.CREATOR.createFromParcel(parcel), AIRemixConversationPageInfo.CREATOR.createFromParcel(parcel), AIRemixCreationInputInfo.CREATOR.createFromParcel(parcel), (AIGCItemCrtInfo) parcel.readParcelable(AIRemixMobContextModel.class.getClassLoader()), parcel.readInt() == 0 ? null : AIRemixUserData.CREATOR.createFromParcel(parcel), 0L, -1L);
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixMobContextModel[] newArray(int i) {
            return new AIRemixMobContextModel[i];
        }
    };

    @03EW("airemix_aweme_entrance_info")
    public AIRemixAwemeEntranceInfo aiRemixAwemeEntranceInfo;

    @03EW("airemix_common_entrance_info")
    public AIRemixCommonEntranceInfo aiRemixCommonEntranceInfo;

    @03EW("airemix_conversation_page_info")
    public AIRemixConversationPageInfo aiRemixConversationPageInfo;

    @03EW("airemix_creation_input_info")
    public AIRemixCreationInputInfo aiRemixCreationInputInfo;

    @03EW("airemix_origin_info")
    public AIRemixOriginInfo aiRemixOriginInfo;

    @03EW("aigc_item_crt_info")
    public AIGCItemCrtInfo aigcItemCrtInfo;

    @03EW("author")
    public AIRemixUserData author;

    @0Fll
    public long clickTimestamp;

    @0Fll
    public final String name;

    @0Fll
    public long pagePopupDurationMs;

    public AIRemixMobContextModel() {
        this(new AIRemixCommonEntranceInfo(null, null, UUID.randomUUID().toString(), null, null, null), new AIRemixAwemeEntranceInfo(null, null, null, null), new AIRemixOriginInfo(null, null, null, null, null, null, null, null, null), new AIRemixConversationPageInfo(null, null, null), new AIRemixCreationInputInfo(0, null, null, null, Boolean.FALSE, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null), new AIGCItemCrtInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null), null, 0L, -1L);
    }

    public AIRemixMobContextModel(AIRemixCommonEntranceInfo aIRemixCommonEntranceInfo, AIRemixAwemeEntranceInfo aIRemixAwemeEntranceInfo, AIRemixOriginInfo aIRemixOriginInfo, AIRemixConversationPageInfo aIRemixConversationPageInfo, AIRemixCreationInputInfo aIRemixCreationInputInfo, AIGCItemCrtInfo aIGCItemCrtInfo, AIRemixUserData aIRemixUserData, long j, long j2) {
        this.aiRemixCommonEntranceInfo = aIRemixCommonEntranceInfo;
        this.aiRemixAwemeEntranceInfo = aIRemixAwemeEntranceInfo;
        this.aiRemixOriginInfo = aIRemixOriginInfo;
        this.aiRemixConversationPageInfo = aIRemixConversationPageInfo;
        this.aiRemixCreationInputInfo = aIRemixCreationInputInfo;
        this.aigcItemCrtInfo = aIGCItemCrtInfo;
        this.author = aIRemixUserData;
        this.clickTimestamp = j;
        this.pagePopupDurationMs = j2;
        this.name = "AIRemixContextModel";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixMobContextModel)) {
            return false;
        }
        AIRemixMobContextModel aIRemixMobContextModel = (AIRemixMobContextModel) obj;
        return Intrinsics.LJI(this.aiRemixCommonEntranceInfo, aIRemixMobContextModel.aiRemixCommonEntranceInfo) && Intrinsics.LJI(this.aiRemixAwemeEntranceInfo, aIRemixMobContextModel.aiRemixAwemeEntranceInfo) && Intrinsics.LJI(this.aiRemixOriginInfo, aIRemixMobContextModel.aiRemixOriginInfo) && Intrinsics.LJI(this.aiRemixConversationPageInfo, aIRemixMobContextModel.aiRemixConversationPageInfo) && Intrinsics.LJI(this.aiRemixCreationInputInfo, aIRemixMobContextModel.aiRemixCreationInputInfo) && Intrinsics.LJI(this.aigcItemCrtInfo, aIRemixMobContextModel.aigcItemCrtInfo) && Intrinsics.LJI(this.author, aIRemixMobContextModel.author) && this.clickTimestamp == aIRemixMobContextModel.clickTimestamp && this.pagePopupDurationMs == aIRemixMobContextModel.pagePopupDurationMs;
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.aiRemixCommonEntranceInfo.hashCode() * 31) + this.aiRemixAwemeEntranceInfo.hashCode()) * 31) + this.aiRemixOriginInfo.hashCode()) * 31) + this.aiRemixConversationPageInfo.hashCode()) * 31) + this.aiRemixCreationInputInfo.hashCode()) * 31) + this.aigcItemCrtInfo.hashCode()) * 31;
        AIRemixUserData aIRemixUserData = this.author;
        return ((((iHashCode + (aIRemixUserData == null ? 0 : aIRemixUserData.hashCode())) * 31) + 00fM.S2(this.clickTimestamp)) * 31) + 00fM.S2(this.pagePopupDurationMs);
    }

    public final List<0GJ0> provideDataSources() {
        return 0304.LJIIJJI(new 0GJ0[]{this.aiRemixCommonEntranceInfo, this.aiRemixAwemeEntranceInfo, this.aiRemixOriginInfo, this.aiRemixConversationPageInfo, this.aiRemixCreationInputInfo, this.aigcItemCrtInfo});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixMobContextModel(aiRemixCommonEntranceInfo=");
        sbLIZ.append(this.aiRemixCommonEntranceInfo);
        sbLIZ.append(", aiRemixAwemeEntranceInfo=");
        sbLIZ.append(this.aiRemixAwemeEntranceInfo);
        sbLIZ.append(", aiRemixOriginInfo=");
        sbLIZ.append(this.aiRemixOriginInfo);
        sbLIZ.append(", aiRemixConversationPageInfo=");
        sbLIZ.append(this.aiRemixConversationPageInfo);
        sbLIZ.append(", aiRemixCreationInputInfo=");
        sbLIZ.append(this.aiRemixCreationInputInfo);
        sbLIZ.append(", aigcItemCrtInfo=");
        sbLIZ.append(this.aigcItemCrtInfo);
        sbLIZ.append(", author=");
        sbLIZ.append(this.author);
        sbLIZ.append(", clickTimestamp=");
        sbLIZ.append(this.clickTimestamp);
        sbLIZ.append(", pagePopupDurationMs=");
        sbLIZ.append(this.pagePopupDurationMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.aiRemixCommonEntranceInfo.writeToParcel(parcel, i);
        this.aiRemixAwemeEntranceInfo.writeToParcel(parcel, i);
        this.aiRemixOriginInfo.writeToParcel(parcel, i);
        this.aiRemixConversationPageInfo.writeToParcel(parcel, i);
        this.aiRemixCreationInputInfo.writeToParcel(parcel, i);
        parcel.writeParcelable(this.aigcItemCrtInfo, i);
        AIRemixUserData aIRemixUserData = this.author;
        if (aIRemixUserData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIRemixUserData.writeToParcel(parcel, i);
        }
    }
}
