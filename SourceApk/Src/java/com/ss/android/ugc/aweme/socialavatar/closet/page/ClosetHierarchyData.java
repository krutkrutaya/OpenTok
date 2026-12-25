package com.ss.android.ugc.aweme.socialavatar.closet.page;

import X.00fM;
import X.02y4;
import X.054R;
import X.C0eRV;
import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.socialavatar.closet.page.ClosetHierarchyData;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetHeroCrop;
import com.ss.android.ugc.aweme.socialavatar.saas.closet.ClosetRecipeSource;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetHierarchyData implements 054R, Parcelable {
    public final String enterFrom;
    public final String enterMethod;
    public final C0eRV entrance;
    public final ClosetHeroCrop heroCrop;
    public final boolean initialLookLoadFailed;
    public final ClosetRecipeSource recipeSource;
    public final Rect sourceRect;
    public static final Parcelable.Creator<ClosetHierarchyData> CREATOR = new Parcelable.Creator<ClosetHierarchyData>() { // from class: X.0eTc
        @Override // android.os.Parcelable.Creator
        public final ClosetHierarchyData createFromParcel(Parcel parcel) {
            return new ClosetHierarchyData(parcel.readInt() == 0 ? null : C0eRV.valueOf(parcel.readString()), (ClosetRecipeSource) parcel.readParcelable(ClosetHierarchyData.class.getClassLoader()), parcel.readString(), parcel.readString(), (Rect) parcel.readParcelable(ClosetHierarchyData.class.getClassLoader()), (ClosetHeroCrop) parcel.readParcelable(ClosetHierarchyData.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ClosetHierarchyData[] newArray(int i) {
            return new ClosetHierarchyData[i];
        }
    };
    public static final int $stable = 8;

    public ClosetHierarchyData(C0eRV c0eRV, ClosetRecipeSource closetRecipeSource, String str, String str2, Rect rect, ClosetHeroCrop closetHeroCrop, boolean z) {
        this.entrance = c0eRV;
        this.recipeSource = closetRecipeSource;
        this.enterFrom = str;
        this.enterMethod = str2;
        this.sourceRect = rect;
        this.heroCrop = closetHeroCrop;
        this.initialLookLoadFailed = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ClosetHierarchyData)) {
            return false;
        }
        ClosetHierarchyData closetHierarchyData = (ClosetHierarchyData) obj;
        return this.entrance == closetHierarchyData.entrance && Intrinsics.LJI(this.recipeSource, closetHierarchyData.recipeSource) && Intrinsics.LJI(this.enterFrom, closetHierarchyData.enterFrom) && Intrinsics.LJI(this.enterMethod, closetHierarchyData.enterMethod) && Intrinsics.LJI(this.sourceRect, closetHierarchyData.sourceRect) && Intrinsics.LJI(this.heroCrop, closetHierarchyData.heroCrop) && this.initialLookLoadFailed == closetHierarchyData.initialLookLoadFailed;
    }

    public final int hashCode() {
        C0eRV c0eRV = this.entrance;
        int iHashCode = (c0eRV == null ? 0 : c0eRV.hashCode()) * 31;
        ClosetRecipeSource closetRecipeSource = this.recipeSource;
        int iHashCode2 = (((((iHashCode + (closetRecipeSource == null ? 0 : closetRecipeSource.hashCode())) * 31) + this.enterFrom.hashCode()) * 31) + this.enterMethod.hashCode()) * 31;
        Rect rect = this.sourceRect;
        int iHashCode3 = (iHashCode2 + (rect == null ? 0 : rect.hashCode())) * 31;
        ClosetHeroCrop closetHeroCrop = this.heroCrop;
        return ((iHashCode3 + (closetHeroCrop != null ? closetHeroCrop.hashCode() : 0)) * 31) + 00fM.T2(this.initialLookLoadFailed);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ClosetHierarchyData(entrance=");
        sbLIZ.append(this.entrance);
        sbLIZ.append(", recipeSource=");
        sbLIZ.append(this.recipeSource);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.enterFrom);
        sbLIZ.append(", enterMethod=");
        sbLIZ.append(this.enterMethod);
        sbLIZ.append(", sourceRect=");
        sbLIZ.append(this.sourceRect);
        sbLIZ.append(", heroCrop=");
        sbLIZ.append(this.heroCrop);
        sbLIZ.append(", initialLookLoadFailed=");
        sbLIZ.append(this.initialLookLoadFailed);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C0eRV c0eRV = this.entrance;
        if (c0eRV == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(c0eRV.name());
        }
        parcel.writeParcelable(this.recipeSource, i);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeParcelable(this.sourceRect, i);
        parcel.writeParcelable(this.heroCrop, i);
        parcel.writeInt(this.initialLookLoadFailed ? 1 : 0);
    }
}
