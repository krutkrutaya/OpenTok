package com.ss.android.ugc.airemix.model;

import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBa;
import X.1Enj;
import X.1Frn;
import X.1UUx;
import X.C0GJ0;
import X.C0GJ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.airemix.model.AIRemixConsumptionModel;
import com.ss.android.ugc.airemix.model.AIRemixCreationModel;
import com.ss.android.ugc.airemix.model.AIRemixExtraModel;
import com.ss.android.ugc.airemix.model.AIRemixMobContextModel;
import com.ss.android.ugc.airemix.model.AIRemixModel;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixAwemeEntranceInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCommonEntranceInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixConversationPageInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixCreationInputInfo;
import com.ss.android.ugc.airemix.model.mob.datasource.AIRemixOriginInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCItemCrtInfo;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AIRemixModel extends C0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AIRemixModel> CREATOR = new Parcelable.Creator<AIRemixModel>() { // from class: X.0ylU
        @Override // android.os.Parcelable.Creator
        public final AIRemixModel createFromParcel(Parcel parcel) {
            return new AIRemixModel((AIRemixCreationModel) AIRemixCreationModel.CREATOR.createFromParcel(parcel), (AIRemixConsumptionModel) (parcel.readInt() == 0 ? null : AIRemixConsumptionModel.CREATOR.createFromParcel(parcel)), parcel.readInt() != 0 ? AIRemixExtraModel.CREATOR.createFromParcel(parcel) : null, (AIRemixMobContextModel) AIRemixMobContextModel.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AIRemixModel[] newArray(int i) {
            return new AIRemixModel[i];
        }
    };

    @03EW("consumption_model")
    public AIRemixConsumptionModel consumptionModel;

    @03EW("context_model")
    public final AIRemixMobContextModel contextModel;

    @03EW("creation_model")
    public AIRemixCreationModel creationModel;

    @03EW("extra_model")
    public AIRemixExtraModel extraModel;

    @0Fll
    public final String name;

    public AIRemixModel() {
        this(new AIRemixCreationModel(new AIRemixSessionModel(UUID.randomUUID().toString(), "", 0, ""), new WritableAIRemixGenerationModel((List) null, (Map) null, (List) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (UsageStatus) null, (String) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, 16777215, (DefaultConstructorMarker) null)), null, new AIRemixExtraModel(null, false, false, null, null), new AIRemixMobContextModel(new AIRemixCommonEntranceInfo((String) null, (String) null, UUID.randomUUID().toString(), (String) null, (String) null, (String) null), new AIRemixAwemeEntranceInfo((Boolean) null, (String) null, (String) null, (String) null), new AIRemixOriginInfo((String) null, (String) null, (Integer) null, (String) null, (String) null, (Boolean) null, (Integer) null, (String) null, (Boolean) null), new AIRemixConversationPageInfo((String) null, (Integer) null, (Integer) null), new AIRemixCreationInputInfo(0, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, 0, (String) null, (String) null), new AIGCItemCrtInfo((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null), (AIRemixUserData) null, 0L, -1L));
    }

    public AIRemixModel(AIRemixCreationModel aIRemixCreationModel, AIRemixConsumptionModel aIRemixConsumptionModel, AIRemixExtraModel aIRemixExtraModel, AIRemixMobContextModel aIRemixMobContextModel) {
        this.creationModel = aIRemixCreationModel;
        this.consumptionModel = aIRemixConsumptionModel;
        this.extraModel = aIRemixExtraModel;
        this.contextModel = aIRemixMobContextModel;
        this.name = "AIRemixModel";
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public final AIRemixModel copy(AIRemixCreationModel aIRemixCreationModel, AIRemixConsumptionModel aIRemixConsumptionModel, AIRemixExtraModel aIRemixExtraModel, AIRemixMobContextModel aIRemixMobContextModel) {
        return new AIRemixModel(aIRemixCreationModel, aIRemixConsumptionModel, aIRemixExtraModel, aIRemixMobContextModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIRemixModel)) {
            return false;
        }
        AIRemixModel aIRemixModel = (AIRemixModel) obj;
        return Intrinsics.LJI(this.creationModel, aIRemixModel.creationModel) && Intrinsics.LJI(this.consumptionModel, aIRemixModel.consumptionModel) && Intrinsics.LJI(this.extraModel, aIRemixModel.extraModel) && Intrinsics.LJI(this.contextModel, aIRemixModel.contextModel);
    }

    public final AIRemixConsumptionModel getConsumptionModel() {
        return this.consumptionModel;
    }

    public final AIRemixMobContextModel getContextModel() {
        return this.contextModel;
    }

    public final AIRemixCreationModel getCreationModel() {
        return this.creationModel;
    }

    public final AIRemixExtraModel getExtraModel() {
        return this.extraModel;
    }

    @Override // X.C0GJ0
    public String getName() {
        return this.name;
    }

    public int hashCode() {
        int iHashCode = this.creationModel.hashCode() * 31;
        AIRemixConsumptionModel aIRemixConsumptionModel = this.consumptionModel;
        int iHashCode2 = (iHashCode + (aIRemixConsumptionModel == null ? 0 : aIRemixConsumptionModel.hashCode())) * 31;
        AIRemixExtraModel aIRemixExtraModel = this.extraModel;
        return ((iHashCode2 + (aIRemixExtraModel != null ? aIRemixExtraModel.hashCode() : 0)) * 31) + this.contextModel.hashCode();
    }

    @Override // X.C0GJ1
    public List<C0GJ0> provideDataSources() {
        return Collections.singletonList(new 1UUx(this));
    }

    public final void setConsumptionModel(AIRemixConsumptionModel aIRemixConsumptionModel) {
        this.consumptionModel = aIRemixConsumptionModel;
    }

    public final void setCreationModel(AIRemixCreationModel aIRemixCreationModel) {
        this.creationModel = aIRemixCreationModel;
    }

    public final void setExtraModel(AIRemixExtraModel aIRemixExtraModel) {
        this.extraModel = aIRemixExtraModel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIRemixModel(creationModel=");
        sbLIZ.append(this.creationModel);
        sbLIZ.append(", consumptionModel=");
        sbLIZ.append(this.consumptionModel);
        sbLIZ.append(", extraModel=");
        sbLIZ.append(this.extraModel);
        sbLIZ.append(", contextModel=");
        sbLIZ.append(this.contextModel);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.creationModel.writeToParcel(parcel, i);
        AIRemixConsumptionModel aIRemixConsumptionModel = this.consumptionModel;
        if (aIRemixConsumptionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIRemixConsumptionModel.writeToParcel(parcel, i);
        }
        AIRemixExtraModel aIRemixExtraModel = this.extraModel;
        if (aIRemixExtraModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIRemixExtraModel.writeToParcel(parcel, i);
        }
        this.contextModel.writeToParcel(parcel, i);
    }
}
