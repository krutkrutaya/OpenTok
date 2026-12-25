package com.ss.android.ugc.aweme.creative.model.aichat;

import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenConsumptionModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenPrompt;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AIChatGenConsumptionModel implements Parcelable {
    public static final Parcelable.Creator<AIChatGenConsumptionModel> CREATOR = new Parcelable.Creator<AIChatGenConsumptionModel>() { // from class: X.19av
        @Override // android.os.Parcelable.Creator
        public final AIChatGenConsumptionModel createFromParcel(Parcel parcel) {
            return new AIChatGenConsumptionModel(parcel.readInt() == 0 ? null : AIChatGenPrompt.CREATOR.createFromParcel(parcel), parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIChatGenConsumptionModel[] newArray(int i) {
            return new AIChatGenConsumptionModel[i];
        }
    };

    @03EW("enter_from")
    public final String enterFrom;

    @03EW("enter_method")
    public final String enterMethod;

    @03EW("origin_image_count")
    public final int originImageCount;

    @03EW("prompt")
    public final AIChatGenPrompt prompt;

    public AIChatGenConsumptionModel() {
        this(null, 0, "", "");
    }

    public AIChatGenConsumptionModel(AIChatGenPrompt aIChatGenPrompt, int i, String str, String str2) {
        this.prompt = aIChatGenPrompt;
        this.originImageCount = i;
        this.enterFrom = str;
        this.enterMethod = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIChatGenConsumptionModel)) {
            return false;
        }
        AIChatGenConsumptionModel aIChatGenConsumptionModel = (AIChatGenConsumptionModel) obj;
        return Intrinsics.LJI(this.prompt, aIChatGenConsumptionModel.prompt) && this.originImageCount == aIChatGenConsumptionModel.originImageCount && Intrinsics.LJI(this.enterFrom, aIChatGenConsumptionModel.enterFrom) && Intrinsics.LJI(this.enterMethod, aIChatGenConsumptionModel.enterMethod);
    }

    public final int hashCode() {
        AIChatGenPrompt aIChatGenPrompt = this.prompt;
        return ((((((aIChatGenPrompt == null ? 0 : aIChatGenPrompt.hashCode()) * 31) + this.originImageCount) * 31) + this.enterFrom.hashCode()) * 31) + this.enterMethod.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIChatGenConsumptionModel(prompt=");
        sbLIZ.append(this.prompt);
        sbLIZ.append(", originImageCount=");
        sbLIZ.append(this.originImageCount);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AIChatGenPrompt aIChatGenPrompt = this.prompt;
        if (aIChatGenPrompt == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            aIChatGenPrompt.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.originImageCount);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
    }
}
