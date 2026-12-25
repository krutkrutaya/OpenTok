package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.0304;
import X.03EW;
import X.0Fll;
import X.0NBa;
import X.0U6j;
import X.0tzj;
import X.1Enj;
import X.1Fpa;
import X.1Frn;
import X.1UUn;
import X.1UUp;
import X.1UUw;
import X.C0GJ0;
import X.C0GJ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationInputInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationResultInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCOriginInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSessionModel;
import com.ss.android.ugc.aweme.creative.model.common.UsageStatus;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AITheaterModel extends C0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AITheaterModel> CREATOR = new 1UUn();

    @03EW("consumption_model")
    public AITheaterConsumptionModel consumptionModel;

    @03EW("context_model")
    public final AITheaterContextModel contextModel;

    @03EW("creation_model")
    public AITheaterCreationModel creationModel;

    @03EW("extra_model")
    public final AITheaterExtraModel extraModel;

    @0Fll
    public final String name;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AITheaterModel() {
        this(new AITheaterCreationModel(new AITheaterSessionModel(1Fpa.LIZ(), "", 0, ""), new WritableAITheaterGenerationModel((List) null, (Map) null, (Integer) null, (String) null, (List) null, (String) null, (String) null, (String) null, (1Enj) null, (UsageStatus) null, (UsageStatus) null, (String) null, (String) null, (String) null, 0, 0L, 0L, (List) null, (List) null, 0L, 0, (String) null, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (0NBa) null, (1Frn) null, (String) null, false, 0L, false, false, -1, 7, (DefaultConstructorMarker) null)), null, new AITheaterExtraModel(null, false, false, null, null, null, false, null, null, null), new AITheaterContextModel(new AIGCEntranceInfo(0U6j.AI_THEATER, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, AIGC.AICreationSceneName.PROACTIVE_CRT_POST.INSTANCE, (String) null, AIGC.RefPageName.NoNeed.INSTANCE, (String) null, (String) null, (AIGC.RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null), new AIGCCreationInputInfo(false, (String) null, (String) null, 0, (String) null, (String) null, (String) null, (String) null, false, 0, (1UUp) null, 0, Boolean.FALSE, 0, (String) null, (String) null), new AIGCCreationResultInfo((Boolean) null, (String) null, 0L, (String) null, 0tzj.UNKNOWN.getValue()), new AIGCOriginInfo((String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, (Boolean) null, (Integer) null, (1UUp) null, (Boolean) null), new AITheaterStageMobInfo((String) null, (String) null, (String) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (String) null, (Integer) null, (Integer) null, (String) null, (Integer) null, (String) null, (String) null, (String) null)));
        AIGCSessionModel.Companion.getClass();
    }

    public AITheaterModel(AITheaterCreationModel aITheaterCreationModel, AITheaterConsumptionModel aITheaterConsumptionModel, AITheaterExtraModel aITheaterExtraModel, AITheaterContextModel aITheaterContextModel) {
        this.creationModel = aITheaterCreationModel;
        this.consumptionModel = aITheaterConsumptionModel;
        this.extraModel = aITheaterExtraModel;
        this.contextModel = aITheaterContextModel;
        this.name = "AITheaterModel";
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public final AITheaterModel copy(AITheaterCreationModel aITheaterCreationModel, AITheaterConsumptionModel aITheaterConsumptionModel, AITheaterExtraModel aITheaterExtraModel, AITheaterContextModel aITheaterContextModel) {
        return new AITheaterModel(aITheaterCreationModel, aITheaterConsumptionModel, aITheaterExtraModel, aITheaterContextModel);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterModel)) {
            return false;
        }
        AITheaterModel aITheaterModel = (AITheaterModel) obj;
        return Intrinsics.LJI(this.creationModel, aITheaterModel.creationModel) && Intrinsics.LJI(this.consumptionModel, aITheaterModel.consumptionModel) && Intrinsics.LJI(this.extraModel, aITheaterModel.extraModel) && Intrinsics.LJI(this.contextModel, aITheaterModel.contextModel);
    }

    public final AITheaterConsumptionModel getConsumptionModel() {
        return this.consumptionModel;
    }

    public final AITheaterContextModel getContextModel() {
        return this.contextModel;
    }

    public final AITheaterCreationModel getCreationModel() {
        return this.creationModel;
    }

    public final AITheaterExtraModel getExtraModel() {
        return this.extraModel;
    }

    @Override // X.C0GJ0
    public String getName() {
        return this.name;
    }

    public int hashCode() {
        int iHashCode = this.creationModel.hashCode() * 31;
        AITheaterConsumptionModel aITheaterConsumptionModel = this.consumptionModel;
        return ((((iHashCode + (aITheaterConsumptionModel == null ? 0 : aITheaterConsumptionModel.hashCode())) * 31) + this.extraModel.hashCode()) * 31) + this.contextModel.hashCode();
    }

    @Override // X.C0GJ1
    public List<C0GJ0> provideDataSources() {
        List<C0GJ0> listLJIILJJIL = 0304.LJIILJJIL(new C0GJ0[]{new 1UUw(this)});
        listLJIILJJIL.addAll(this.contextModel.provideDataSources());
        return listLJIILJJIL;
    }

    public final void setConsumptionModel(AITheaterConsumptionModel aITheaterConsumptionModel) {
        this.consumptionModel = aITheaterConsumptionModel;
    }

    public final void setCreationModel(AITheaterCreationModel aITheaterCreationModel) {
        this.creationModel = aITheaterCreationModel;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterModel(creationModel=");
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
        AITheaterConsumptionModel aITheaterConsumptionModel = this.consumptionModel;
        if (aITheaterConsumptionModel == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aITheaterConsumptionModel.writeToParcel(parcel, i);
        }
        this.extraModel.writeToParcel(parcel, i);
        this.contextModel.writeToParcel(parcel, i);
    }
}
