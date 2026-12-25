package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIPlaygroundSchemaModel;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AiPlaygroundCameraModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AiPlaygroundCameraModel implements Parcelable {
    public static final Parcelable.Creator<AiPlaygroundCameraModel> CREATOR = new Parcelable.Creator<AiPlaygroundCameraModel>() { // from class: X.0HxV
        @Override // android.os.Parcelable.Creator
        public final AiPlaygroundCameraModel createFromParcel(Parcel parcel) {
            return new AiPlaygroundCameraModel(parcel.readString(), parcel.readString(), parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, AIPlaygroundSchemaModel.CREATOR.createFromParcel(parcel), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AiPlaygroundCameraModel[] newArray(int i) {
            return new AiPlaygroundCameraModel[i];
        }
    };

    @03EW("ai_playground_schema_model")
    public AIPlaygroundSchemaModel aiPlaygroundSchemaModel;

    @0Fll
    public transient boolean anchorRemoved;

    @0Fll
    public boolean autoSelectAiCreateVideoClip;

    @03EW("click_from")
    public String clickFrom;

    @03EW("from_ai_playground")
    public boolean fromAiPlayground;

    @03EW("from_anchor")
    public boolean fromAiPlaygroundAnchor;

    @03EW("is_editor_pro")
    public boolean isEditorPro;

    @0Fll
    public boolean loadingPageToEditPage;

    @0Fll
    public boolean needAddRecommendMusic;

    @03EW("shoot_way")
    public String shootWay;

    public AiPlaygroundCameraModel() {
        this("", "", false, false, false, false, false, false, new AIPlaygroundSchemaModel(0, 0, ""), false);
    }

    public AiPlaygroundCameraModel(String str, String str2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, AIPlaygroundSchemaModel aIPlaygroundSchemaModel, boolean z7) {
        this.clickFrom = str;
        this.shootWay = str2;
        this.fromAiPlayground = z;
        this.isEditorPro = z2;
        this.fromAiPlaygroundAnchor = z3;
        this.loadingPageToEditPage = z4;
        this.autoSelectAiCreateVideoClip = z5;
        this.needAddRecommendMusic = z6;
        this.aiPlaygroundSchemaModel = aIPlaygroundSchemaModel;
        this.anchorRemoved = z7;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AiPlaygroundCameraModel)) {
            return false;
        }
        AiPlaygroundCameraModel aiPlaygroundCameraModel = (AiPlaygroundCameraModel) obj;
        return Intrinsics.LJI(this.clickFrom, aiPlaygroundCameraModel.clickFrom) && Intrinsics.LJI(this.shootWay, aiPlaygroundCameraModel.shootWay) && this.fromAiPlayground == aiPlaygroundCameraModel.fromAiPlayground && this.isEditorPro == aiPlaygroundCameraModel.isEditorPro && this.fromAiPlaygroundAnchor == aiPlaygroundCameraModel.fromAiPlaygroundAnchor && this.loadingPageToEditPage == aiPlaygroundCameraModel.loadingPageToEditPage && this.autoSelectAiCreateVideoClip == aiPlaygroundCameraModel.autoSelectAiCreateVideoClip && this.needAddRecommendMusic == aiPlaygroundCameraModel.needAddRecommendMusic && Intrinsics.LJI(this.aiPlaygroundSchemaModel, aiPlaygroundCameraModel.aiPlaygroundSchemaModel) && this.anchorRemoved == aiPlaygroundCameraModel.anchorRemoved;
    }

    public final int hashCode() {
        return (((((((((((((((((this.clickFrom.hashCode() * 31) + this.shootWay.hashCode()) * 31) + 00fM.T2(this.fromAiPlayground)) * 31) + 00fM.T2(this.isEditorPro)) * 31) + 00fM.T2(this.fromAiPlaygroundAnchor)) * 31) + 00fM.T2(this.loadingPageToEditPage)) * 31) + 00fM.T2(this.autoSelectAiCreateVideoClip)) * 31) + 00fM.T2(this.needAddRecommendMusic)) * 31) + this.aiPlaygroundSchemaModel.hashCode()) * 31) + 00fM.T2(this.anchorRemoved);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiPlaygroundCameraModel(clickFrom=");
        sbLIZ.append(this.clickFrom);
        sbLIZ.append(", shootWay=");
        sbLIZ.append(this.shootWay);
        sbLIZ.append(", fromAiPlayground=");
        sbLIZ.append(this.fromAiPlayground);
        sbLIZ.append(", isEditorPro=");
        sbLIZ.append(this.isEditorPro);
        sbLIZ.append(", fromAiPlaygroundAnchor=");
        sbLIZ.append(this.fromAiPlaygroundAnchor);
        sbLIZ.append(", loadingPageToEditPage=");
        sbLIZ.append(this.loadingPageToEditPage);
        sbLIZ.append(", autoSelectAiCreateVideoClip=");
        sbLIZ.append(this.autoSelectAiCreateVideoClip);
        sbLIZ.append(", needAddRecommendMusic=");
        sbLIZ.append(this.needAddRecommendMusic);
        sbLIZ.append(", aiPlaygroundSchemaModel=");
        sbLIZ.append(this.aiPlaygroundSchemaModel);
        sbLIZ.append(", anchorRemoved=");
        sbLIZ.append(this.anchorRemoved);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.clickFrom);
        parcel.writeString(this.shootWay);
        parcel.writeInt(this.fromAiPlayground ? 1 : 0);
        parcel.writeInt(this.isEditorPro ? 1 : 0);
        parcel.writeInt(this.fromAiPlaygroundAnchor ? 1 : 0);
        parcel.writeInt(this.loadingPageToEditPage ? 1 : 0);
        parcel.writeInt(this.autoSelectAiCreateVideoClip ? 1 : 0);
        parcel.writeInt(this.needAddRecommendMusic ? 1 : 0);
        this.aiPlaygroundSchemaModel.writeToParcel(parcel, i);
        parcel.writeInt(this.anchorRemoved ? 1 : 0);
    }
}
