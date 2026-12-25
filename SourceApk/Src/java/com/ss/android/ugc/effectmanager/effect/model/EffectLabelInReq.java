package com.ss.android.ugc.effectmanager.effect.model;

import X.02y4;
import X.03EW;
import X.03FD;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EffectLabelInReq implements Parcelable, Serializable {
    public static final Parcelable.Creator<EffectLabelInReq> CREATOR = new Creator();

    @03EW("PlatformTag")
    public final List<String> platformTags;

    @03EW("TagOne")
    public final List<String> v1Tags;

    @03EW("TagTwo")
    public final List<String> v2Tags;

    public static final class Creator implements Parcelable.Creator<EffectLabelInReq> {
        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectLabelInReq createFromParcel(Parcel parcel) {
            return new EffectLabelInReq(parcel.createStringArrayList(), parcel.createStringArrayList(), parcel.createStringArrayList());
        }

        /* JADX WARN: Can't rename method to resolve collision */
        @Override // android.os.Parcelable.Creator
        public final EffectLabelInReq[] newArray(int i) {
            return new EffectLabelInReq[i];
        }
    }

    public EffectLabelInReq() {
        this(null, null, null, 7, null);
    }

    public EffectLabelInReq(List<String> list, List<String> list2, List<String> list3) {
        this.v1Tags = list;
        this.v2Tags = list2;
        this.platformTags = list3;
    }

    public EffectLabelInReq(List list, List list2, List list3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 03FD.INSTANCE : list3);
    }

    public final EffectLabelInReq copy(List<String> list, List<String> list2, List<String> list3) {
        return new EffectLabelInReq(list, list2, list3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EffectLabelInReq)) {
            return false;
        }
        EffectLabelInReq effectLabelInReq = (EffectLabelInReq) obj;
        return Intrinsics.LJI(this.v1Tags, effectLabelInReq.v1Tags) && Intrinsics.LJI(this.v2Tags, effectLabelInReq.v2Tags) && Intrinsics.LJI(this.platformTags, effectLabelInReq.platformTags);
    }

    public final List<String> getPlatformTags() {
        return this.platformTags;
    }

    public final List<String> getV1Tags() {
        return this.v1Tags;
    }

    public final List<String> getV2Tags() {
        return this.v2Tags;
    }

    public int hashCode() {
        return (((this.v1Tags.hashCode() * 31) + this.v2Tags.hashCode()) * 31) + this.platformTags.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EffectLabelInReq(v1Tags=");
        sbLIZ.append(this.v1Tags);
        sbLIZ.append(", v2Tags=");
        sbLIZ.append(this.v2Tags);
        sbLIZ.append(", platformTags=");
        sbLIZ.append(this.platformTags);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(this.v1Tags);
        parcel.writeStringList(this.v2Tags);
        parcel.writeStringList(this.platformTags);
    }
}
