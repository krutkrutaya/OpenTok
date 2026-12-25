package com.ss.android.ugc.aweme.portrait.model;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitCreationModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitResultItem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AIPortraitCreationModel implements Parcelable {
    public static final Parcelable.Creator<AIPortraitCreationModel> CREATOR = new Parcelable.Creator<AIPortraitCreationModel>() { // from class: X.0ykz
        @Override // android.os.Parcelable.Creator
        public final AIPortraitCreationModel createFromParcel(Parcel parcel) {
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(AIPortraitResultItem.CREATOR.createFromParcel(parcel));
            }
            return new AIPortraitCreationModel(arrayList, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitCreationModel[] newArray(int i) {
            return new AIPortraitCreationModel[i];
        }
    };

    @0Fll
    public boolean aiPortraitFirstShow;

    @03EW("force_land_edit_page")
    public boolean forceLandEditPage;

    @0Fll
    public boolean forceSaveDraft;

    @0Fll
    public boolean forceStartSaaWithSingleTop;

    @0Fll
    public boolean noBackToDraftBox;

    @03EW("result")
    public List<AIPortraitResultItem> result;

    @03EW("show_cameo_in_draft")
    public boolean showCameoInDraft;

    public AIPortraitCreationModel() {
        this(new ArrayList(), false, false, false, false, false, false);
    }

    public AIPortraitCreationModel(List<AIPortraitResultItem> list, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.result = list;
        this.forceSaveDraft = z;
        this.noBackToDraftBox = z2;
        this.forceStartSaaWithSingleTop = z3;
        this.showCameoInDraft = z4;
        this.forceLandEditPage = z5;
        this.aiPortraitFirstShow = z6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitCreationModel)) {
            return false;
        }
        AIPortraitCreationModel aIPortraitCreationModel = (AIPortraitCreationModel) obj;
        return Intrinsics.LJI(this.result, aIPortraitCreationModel.result) && this.forceSaveDraft == aIPortraitCreationModel.forceSaveDraft && this.noBackToDraftBox == aIPortraitCreationModel.noBackToDraftBox && this.forceStartSaaWithSingleTop == aIPortraitCreationModel.forceStartSaaWithSingleTop && this.showCameoInDraft == aIPortraitCreationModel.showCameoInDraft && this.forceLandEditPage == aIPortraitCreationModel.forceLandEditPage && this.aiPortraitFirstShow == aIPortraitCreationModel.aiPortraitFirstShow;
    }

    public final int hashCode() {
        return (((((((((((this.result.hashCode() * 31) + 00fM.T2(this.forceSaveDraft)) * 31) + 00fM.T2(this.noBackToDraftBox)) * 31) + 00fM.T2(this.forceStartSaaWithSingleTop)) * 31) + 00fM.T2(this.showCameoInDraft)) * 31) + 00fM.T2(this.forceLandEditPage)) * 31) + 00fM.T2(this.aiPortraitFirstShow);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitCreationModel(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", forceSaveDraft=");
        sbLIZ.append(this.forceSaveDraft);
        sbLIZ.append(", noBackToDraftBox=");
        sbLIZ.append(this.noBackToDraftBox);
        sbLIZ.append(", forceStartSaaWithSingleTop=");
        sbLIZ.append(this.forceStartSaaWithSingleTop);
        sbLIZ.append(", showCameoInDraft=");
        sbLIZ.append(this.showCameoInDraft);
        sbLIZ.append(", forceLandEditPage=");
        sbLIZ.append(this.forceLandEditPage);
        sbLIZ.append(", aiPortraitFirstShow=");
        sbLIZ.append(this.aiPortraitFirstShow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<AIPortraitResultItem> list = this.result;
        parcel.writeInt(list.size());
        Iterator<AIPortraitResultItem> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.forceSaveDraft ? 1 : 0);
        parcel.writeInt(this.noBackToDraftBox ? 1 : 0);
        parcel.writeInt(this.forceStartSaaWithSingleTop ? 1 : 0);
        parcel.writeInt(this.showCameoInDraft ? 1 : 0);
        parcel.writeInt(this.forceLandEditPage ? 1 : 0);
        parcel.writeInt(this.aiPortraitFirstShow ? 1 : 0);
    }
}
