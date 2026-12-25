package com.bytedance.android.livesdkapi.pcs.model.form;

import X.00fM;
import X.02y4;
import X.03FD;
import X.03SI;
import X.C169560hh7;
import Y.AComparatorS22S0000000_19_I1;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.android.livesdkapi.pcs.model.form.PcsLocationNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsLocationNode implements Parcelable {
    public final String code;
    public final long geoNameId;
    public final boolean hasChildren;
    public final boolean isRecommendation;
    public final int level;
    public final String name;
    public final List<PcsLocationNode> parentPath;
    public static final C169560hh7 Companion = new Object() { // from class: X.0hh7
    };
    public static final Parcelable.Creator<PcsLocationNode> CREATOR = new Parcelable.Creator<PcsLocationNode>() { // from class: X.0hh1
        @Override // android.os.Parcelable.Creator
        public final PcsLocationNode createFromParcel(Parcel parcel) {
            long j = parcel.readLong();
            String string = parcel.readString();
            int i = parcel.readInt();
            String string2 = parcel.readString();
            boolean z = parcel.readInt() != 0;
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(PcsLocationNode.CREATOR.createFromParcel(parcel));
            }
            return new PcsLocationNode(j, string, i, string2, z, arrayList, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final PcsLocationNode[] newArray(int i) {
            return new PcsLocationNode[i];
        }
    };

    public PcsLocationNode(long j, String str, int i, String str2, List list, int i2) {
        this(j, str, i, (i2 & 8) != 0 ? "" : str2, false, (i2 & 32) != 0 ? 03FD.INSTANCE : list, false);
    }

    public PcsLocationNode(long j, String str, int i, String str2, boolean z, List<PcsLocationNode> list, boolean z2) {
        this.geoNameId = j;
        this.name = str;
        this.level = i;
        this.code = str2;
        this.hasChildren = z;
        this.parentPath = list;
        this.isRecommendation = z2;
    }

    public static PcsLocationNode LIZ(PcsLocationNode pcsLocationNode, String str, List list, int i) {
        List list2 = list;
        String str2 = str;
        long j = (i & 1) != 0 ? pcsLocationNode.geoNameId : 0L;
        if ((i & 2) != 0) {
            str2 = pcsLocationNode.name;
        }
        int i2 = (i & 4) != 0 ? pcsLocationNode.level : 0;
        String str3 = (i & 8) != 0 ? pcsLocationNode.code : null;
        boolean z = (i & 16) != 0 ? pcsLocationNode.hasChildren : false;
        if ((i & 32) != 0) {
            list2 = pcsLocationNode.parentPath;
        }
        boolean z2 = (i & 64) != 0 ? pcsLocationNode.isRecommendation : false;
        pcsLocationNode.getClass();
        return new PcsLocationNode(j, str2, i2, str3, z, list2, z2);
    }

    public final String LIZIZ() {
        Object next;
        String str;
        if (this.level == 0) {
            return this.code;
        }
        Iterator<T> it = this.parentPath.iterator();
        do {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
        } while (((PcsLocationNode) next).level != 0);
        PcsLocationNode pcsLocationNode = (PcsLocationNode) next;
        return (pcsLocationNode == null || (str = pcsLocationNode.code) == null) ? "" : str;
    }

    public final PcsLocationNode LIZJ() {
        Object next;
        Iterator<T> it = this.parentPath.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int i = ((PcsLocationNode) next).level;
                do {
                    Object next2 = it.next();
                    int i2 = ((PcsLocationNode) next2).level;
                    if (i < i2) {
                        next = next2;
                        i = i2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        return (PcsLocationNode) next;
    }

    public final String LIZLLL() {
        return 03SI.LJJLIIIJLJLI(03SI.LLD(new AComparatorS22S0000000_19_I1(3), this.parentPath), ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS194S0000000_19_I1.get$arr$(56), 30);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PcsLocationNode)) {
            return false;
        }
        PcsLocationNode pcsLocationNode = (PcsLocationNode) obj;
        return this.geoNameId == pcsLocationNode.geoNameId && Intrinsics.LJI(this.name, pcsLocationNode.name) && this.level == pcsLocationNode.level && Intrinsics.LJI(this.code, pcsLocationNode.code) && this.hasChildren == pcsLocationNode.hasChildren && Intrinsics.LJI(this.parentPath, pcsLocationNode.parentPath) && this.isRecommendation == pcsLocationNode.isRecommendation;
    }

    public final int hashCode() {
        return (((((((((((00fM.S2(this.geoNameId) * 31) + this.name.hashCode()) * 31) + this.level) * 31) + this.code.hashCode()) * 31) + 00fM.T2(this.hasChildren)) * 31) + this.parentPath.hashCode()) * 31) + 00fM.T2(this.isRecommendation);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PcsLocationNode(geoNameId=");
        sbLIZ.append(this.geoNameId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", level=");
        sbLIZ.append(this.level);
        sbLIZ.append(", code=");
        sbLIZ.append(this.code);
        sbLIZ.append(", hasChildren=");
        sbLIZ.append(this.hasChildren);
        sbLIZ.append(", parentPath=");
        sbLIZ.append(this.parentPath);
        sbLIZ.append(", isRecommendation=");
        sbLIZ.append(this.isRecommendation);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.geoNameId);
        parcel.writeString(this.name);
        parcel.writeInt(this.level);
        parcel.writeString(this.code);
        parcel.writeInt(this.hasChildren ? 1 : 0);
        List<PcsLocationNode> list = this.parentPath;
        parcel.writeInt(list.size());
        Iterator<PcsLocationNode> it = list.iterator();
        while (it.hasNext()) {
            it.next().writeToParcel(parcel, i);
        }
        parcel.writeInt(this.isRecommendation ? 1 : 0);
    }
}
