package com.ss.android.ugc.aweme.biz.wallet.network.model;

import X.03EW;
import X.C248291G9f;
import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.biz.wallet.network.model.ProcessItemList;
import java.io.Serializable;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class ProcessItemList implements Parcelable, Serializable {
    public static final C248291G9f CREATOR = new Parcelable.Creator<ProcessItemList>() { // from class: X.1G9f
        @Override // android.os.Parcelable.Creator
        public final ProcessItemList createFromParcel(Parcel parcel) {
            return new ProcessItemList(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ProcessItemList[] newArray(int i) {
            return new ProcessItemList[i];
        }
    };

    @03EW("intermediate_process_list")
    public final ArrayList<ProcessItem> processItemList;

    @03EW("remain_step")
    public final String remainStep;

    @03EW("title")
    public final String title;

    public ProcessItemList(Parcel parcel) {
        this(parcel.readArrayList(ProcessItem.class.getClassLoader()), parcel.readString(), parcel.readString());
    }

    public ProcessItemList(ArrayList<ProcessItem> arrayList, String str, String str2) {
        this.processItemList = arrayList;
        this.remainStep = str;
        this.title = str2;
    }

    public final ProcessItemList copy(ArrayList<ProcessItem> arrayList, String str, String str2) {
        return new ProcessItemList(arrayList, str, str2);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProcessItemList)) {
            return false;
        }
        ProcessItemList processItemList = (ProcessItemList) obj;
        return Intrinsics.LJI(this.processItemList, processItemList.processItemList) && Intrinsics.LJI(this.remainStep, processItemList.remainStep) && Intrinsics.LJI(this.title, processItemList.title);
    }

    public final ArrayList<ProcessItem> getProcessItemList() {
        return this.processItemList;
    }

    public final String getRemainStep() {
        return this.remainStep;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        ArrayList<ProcessItem> arrayList = this.processItemList;
        int iHashCode = (arrayList == null ? 0 : arrayList.hashCode()) * 31;
        String str = this.remainStep;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProcessItemList(processItemList=");
        sbLIZ.append(this.processItemList);
        sbLIZ.append(", remainStep=");
        sbLIZ.append(this.remainStep);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this.processItemList);
        parcel.writeString(this.remainStep);
        parcel.writeString(this.title);
    }
}
