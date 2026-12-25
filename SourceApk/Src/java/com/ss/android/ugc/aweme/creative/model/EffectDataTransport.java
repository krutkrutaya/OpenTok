package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.EffectDataTransport;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EffectDataTransport implements Parcelable {
    public static final Parcelable.Creator<EffectDataTransport> CREATOR = new Parcelable.Creator<EffectDataTransport>() { // from class: X.0HzA
        @Override // android.os.Parcelable.Creator
        public final EffectDataTransport createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            String string = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Long.valueOf(parcel.readLong()));
                }
            }
            ArrayList<String> arrayListCreateStringArrayList2 = parcel.createStringArrayList();
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(Boolean.valueOf(parcel.readInt() != 0));
                }
            }
            return new EffectDataTransport(string, arrayListCreateStringArrayList, arrayList, arrayListCreateStringArrayList2, arrayList2, parcel.createStringArrayList());
        }

        @Override // android.os.Parcelable.Creator
        public final EffectDataTransport[] newArray(int i) {
            return new EffectDataTransport[i];
        }
    };

    @03EW("effect_publish_time")
    public List<Long> effectPublishTimes;

    @03EW("is_child_effect")
    public List<Boolean> isChildEffect;

    @03EW("met_parent_resource_ids")
    public List<String> metParentResourceIds;

    @03EW("resourceId")
    public List<String> resourceId;

    @03EW("resource_id")
    public String resourceIds;

    @03EW("tab_Key")
    public List<String> tabKey;

    /* JADX WARN: Multi-variable type inference failed */
    public EffectDataTransport() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 63, 0 == true ? 1 : 0);
    }

    public EffectDataTransport(String str, List<String> list, List<Long> list2, List<String> list3, List<Boolean> list4, List<String> list5) {
        this.resourceIds = str;
        this.metParentResourceIds = list;
        this.effectPublishTimes = list2;
        this.tabKey = list3;
        this.isChildEffect = list4;
        this.resourceId = list5;
    }

    public /* synthetic */ EffectDataTransport(String str, List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : list2, (i & 8) != 0 ? null : list3, (i & 16) != 0 ? null : list4, (i & 32) == 0 ? list5 : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.resourceIds);
        parcel.writeStringList(this.metParentResourceIds);
        List<Long> list = this.effectPublishTimes;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<Long> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeLong(it2.next().longValue());
            }
        }
        parcel.writeStringList(this.tabKey);
        List<Boolean> list2 = this.isChildEffect;
        if (list2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list2.size());
            Iterator<Boolean> it3 = list2.iterator();
            while (it3.hasNext()) {
                parcel.writeInt(it3.next().booleanValue() ? 1 : 0);
            }
        }
        parcel.writeStringList(this.resourceId);
    }
}
