package com.ss.android.ugc.aweme.creative.model.editorpro.aigc;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIGenerationType;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.AIPlaygroundGenerateParams;
import com.ss.android.ugc.aweme.creative.model.editorpro.aigc.UploadImageParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AIPlaygroundGenerateParams implements Parcelable {
    public static final Parcelable.Creator<AIPlaygroundGenerateParams> CREATOR = new Parcelable.Creator<AIPlaygroundGenerateParams>() { // from class: X.0YvZ
        @Override // android.os.Parcelable.Creator
        public final AIPlaygroundGenerateParams createFromParcel(Parcel parcel) {
            AIGenerationType aIGenerationType = (AIGenerationType) AIGenerationType.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(UploadImageParam.CREATOR.createFromParcel(parcel));
            }
            return new AIPlaygroundGenerateParams(aIGenerationType, arrayList, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIPlaygroundGenerateParams[] newArray(int i) {
            return new AIPlaygroundGenerateParams[i];
        }
    };

    @03EW("AIPlaygroundGenerateImageList")
    public final List<UploadImageParam> aiPlaygroundGenerateImageList;

    @03EW("AIPlaygroundGenerationType")
    public final AIGenerationType aiPlaygroundGenerationType;

    @03EW("has_face")
    public final boolean hasFace;

    public AIPlaygroundGenerateParams() {
        this(null, null, false, 7, null);
    }

    public AIPlaygroundGenerateParams(AIGenerationType aIGenerationType, List<UploadImageParam> list, boolean z) {
        this.aiPlaygroundGenerationType = aIGenerationType;
        this.aiPlaygroundGenerateImageList = list;
        this.hasFace = z;
    }

    public AIPlaygroundGenerateParams(AIGenerationType aIGenerationType, List list, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? AIGenerationType.NONE : aIGenerationType, (i & 2) != 0 ? 03FD.INSTANCE : list, (i & 4) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPlaygroundGenerateParams)) {
            return false;
        }
        AIPlaygroundGenerateParams aIPlaygroundGenerateParams = (AIPlaygroundGenerateParams) obj;
        return this.aiPlaygroundGenerationType == aIPlaygroundGenerateParams.aiPlaygroundGenerationType && Intrinsics.LJI(this.aiPlaygroundGenerateImageList, aIPlaygroundGenerateParams.aiPlaygroundGenerateImageList) && this.hasFace == aIPlaygroundGenerateParams.hasFace;
    }

    public final int hashCode() {
        return (((this.aiPlaygroundGenerationType.hashCode() * 31) + this.aiPlaygroundGenerateImageList.hashCode()) * 31) + 00fM.T2(this.hasFace);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPlaygroundGenerateParams(aiPlaygroundGenerationType=");
        sbLIZ.append(this.aiPlaygroundGenerationType);
        sbLIZ.append(", aiPlaygroundGenerateImageList=");
        sbLIZ.append(this.aiPlaygroundGenerateImageList);
        sbLIZ.append(", hasFace=");
        sbLIZ.append(this.hasFace);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        this.aiPlaygroundGenerationType.writeToParcel(parcel, i);
        List<UploadImageParam> list = this.aiPlaygroundGenerateImageList;
        parcel.writeInt(list.size());
        Iterator<UploadImageParam> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.hasFace ? 1 : 0);
    }
}
