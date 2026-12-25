package com.ss.android.ugc.aweme.portrait.model;

import X.02y4;
import X.0304;
import X.03EW;
import X.0Fll;
import X.0GJ0;
import X.0GJ1;
import X.0U6j;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROACTIVE_CRT_POST;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitContextModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitGeneratingModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitInputInfo;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitMobParams;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitContextModel extends 0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AIPortraitContextModel> CREATOR = new Parcelable.Creator<AIPortraitContextModel>() { // from class: X.1UVa
        @Override // android.os.Parcelable.Creator
        public final AIPortraitContextModel createFromParcel(Parcel parcel) {
            return new AIPortraitContextModel(parcel.readString(), parcel.readParcelable(AIPortraitContextModel.class.getClassLoader()), parcel.readInt() == 0 ? null : AIPortraitInputInfo.CREATOR.createFromParcel(parcel), AIPortraitGeneratingModel.CREATOR.createFromParcel(parcel), AIPortraitMobParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitContextModel[] newArray(int i) {
            return new AIPortraitContextModel[i];
        }
    };

    @03EW("aigc_entrance_info")
    public AIGCEntranceInfo aigcEntranceInfo;

    @03EW("generating_model")
    public final AIPortraitGeneratingModel generatingModel;

    @03EW("input_info")
    public final AIPortraitInputInfo inputInfo;

    @03EW("ai_portrait_mob_params")
    public final AIPortraitMobParams mobParams;

    @0Fll
    public String sessionId;

    public AIPortraitContextModel() {
        this("", new AIGCEntranceInfo(0U6j.AI_PORTRAIT, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, AIGC$AICreationSceneName$PROACTIVE_CRT_POST.INSTANCE, (String) null, AIGC.RefPageName.NoNeed.INSTANCE, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null), null, new AIPortraitGeneratingModel(null, null, 0, GenerateStatus.NOT_START, null, 0L, false), new AIPortraitMobParams("", null, null, null, null, null, 0, "", false, null, null, null, null));
    }

    public AIPortraitContextModel(String str, AIGCEntranceInfo aIGCEntranceInfo, AIPortraitInputInfo aIPortraitInputInfo, AIPortraitGeneratingModel aIPortraitGeneratingModel, AIPortraitMobParams aIPortraitMobParams) {
        this.sessionId = str;
        this.aigcEntranceInfo = aIGCEntranceInfo;
        this.inputInfo = aIPortraitInputInfo;
        this.generatingModel = aIPortraitGeneratingModel;
        this.mobParams = aIPortraitMobParams;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitContextModel)) {
            return false;
        }
        AIPortraitContextModel aIPortraitContextModel = (AIPortraitContextModel) obj;
        return Intrinsics.LJI(this.sessionId, aIPortraitContextModel.sessionId) && Intrinsics.LJI(this.aigcEntranceInfo, aIPortraitContextModel.aigcEntranceInfo) && Intrinsics.LJI(this.inputInfo, aIPortraitContextModel.inputInfo) && Intrinsics.LJI(this.generatingModel, aIPortraitContextModel.generatingModel) && Intrinsics.LJI(this.mobParams, aIPortraitContextModel.mobParams);
    }

    public final String getName() {
        return "AIPortraitContextModelDataResource";
    }

    public final int hashCode() {
        int iHashCode = ((this.sessionId.hashCode() * 31) + this.aigcEntranceInfo.hashCode()) * 31;
        AIPortraitInputInfo aIPortraitInputInfo = this.inputInfo;
        return ((((iHashCode + (aIPortraitInputInfo == null ? 0 : aIPortraitInputInfo.hashCode())) * 31) + this.generatingModel.hashCode()) * 31) + this.mobParams.hashCode();
    }

    public final List<0GJ0> provideDataSources() {
        List<0GJ0> listLJIILJJIL = 0304.LJIILJJIL(new 0GJ0[]{new 0GJ0() { // from class: X.1UVb
            public final String getName() {
                return "AITheaterModelDataSource";
            }

            public final <T> T getValue(0VRO<T> r3) {
                String str;
                if (r3 instanceof C306781Uiy) {
                    return (T) this.LL.generatingModel.serverWorkflowId;
                }
                if (!(r3 instanceof C306571Uid)) {
                    if (r3 instanceof C306721Uis) {
                        return (T) Integer.valueOf(C299981UVg.LIZ(this.LL));
                    }
                    return null;
                }
                AIPortraitInputInfo aIPortraitInputInfo = this.LL.inputInfo;
                if (aIPortraitInputInfo == null || (str = aIPortraitInputInfo.prompt) == null) {
                    return null;
                }
                return (T) Integer.valueOf(str.length());
            }
        }});
        listLJIILJJIL.add(this.aigcEntranceInfo);
        listLJIILJJIL.add(this.mobParams);
        return listLJIILJJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitContextModel(sessionId=");
        sbLIZ.append(this.sessionId);
        sbLIZ.append(", aigcEntranceInfo=");
        sbLIZ.append(this.aigcEntranceInfo);
        sbLIZ.append(", inputInfo=");
        sbLIZ.append(this.inputInfo);
        sbLIZ.append(", generatingModel=");
        sbLIZ.append(this.generatingModel);
        sbLIZ.append(", mobParams=");
        sbLIZ.append(this.mobParams);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sessionId);
        parcel.writeParcelable(this.aigcEntranceInfo, i);
        AIPortraitInputInfo aIPortraitInputInfo = this.inputInfo;
        if (aIPortraitInputInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIPortraitInputInfo.writeToParcel(parcel, i);
        }
        this.generatingModel.writeToParcel(parcel, i);
        this.mobParams.writeToParcel(parcel, i);
    }
}
