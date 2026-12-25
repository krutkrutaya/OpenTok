package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03FD;
import X.C1ZFD;
import X.C1ZFI;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoItemComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoStatusComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoSubBlockComponent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class StreamTodoItemComponent implements BaseComponent<C1ZFD> {
    public final String id;
    public final StreamTodoStatusComponent status;
    public final List<StreamTodoSubBlockComponent> subBlocks;
    public final String title;
    public static final C1ZFI Companion = new Object() { // from class: X.1ZFI
    };
    public static final Parcelable.Creator<StreamTodoItemComponent> CREATOR = new Parcelable.Creator<StreamTodoItemComponent>() { // from class: X.1ZFH
        @Override // android.os.Parcelable.Creator
        public final StreamTodoItemComponent createFromParcel(Parcel parcel) {
            String string = parcel.readString();
            String string2 = parcel.readString();
            StreamTodoStatusComponent streamTodoStatusComponentCreateFromParcel = StreamTodoStatusComponent.CREATOR.createFromParcel(parcel);
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            for (int i2 = 0; i2 != i; i2++) {
                arrayList.add(StreamTodoSubBlockComponent.CREATOR.createFromParcel(parcel));
            }
            return new StreamTodoItemComponent(string, string2, streamTodoStatusComponentCreateFromParcel, arrayList);
        }

        @Override // android.os.Parcelable.Creator
        public final StreamTodoItemComponent[] newArray(int i) {
            return new StreamTodoItemComponent[i];
        }
    };
    public static final 02zH<StreamTodoItemComponent> EMPTY$delegate = 02zF.LIZJ(AFwS177S0000000_43_I1.get$arr$(112));

    public StreamTodoItemComponent() {
        this(0);
    }

    public StreamTodoItemComponent(int i) {
        this("", "", StreamTodoStatusComponent.UNKNOWN, 03FD.INSTANCE);
    }

    public StreamTodoItemComponent(String str, String str2, StreamTodoStatusComponent streamTodoStatusComponent, List<StreamTodoSubBlockComponent> list) {
        this.id = str;
        this.title = str2;
        this.status = streamTodoStatusComponent;
        this.subBlocks = list;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamTodoItemComponent)) {
            return false;
        }
        StreamTodoItemComponent streamTodoItemComponent = (StreamTodoItemComponent) obj;
        return Intrinsics.LJI(this.id, streamTodoItemComponent.id) && Intrinsics.LJI(this.title, streamTodoItemComponent.title) && this.status == streamTodoItemComponent.status && Intrinsics.LJI(this.subBlocks, streamTodoItemComponent.subBlocks);
    }

    public final int hashCode() {
        return (((((this.id.hashCode() * 31) + this.title.hashCode()) * 31) + this.status.hashCode()) * 31) + this.subBlocks.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamTodoItemComponent(id=");
        sbLIZ.append(this.id);
        sbLIZ.append(", title=");
        sbLIZ.append(this.title);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", subBlocks=");
        sbLIZ.append(this.subBlocks);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.id);
        parcel.writeString(this.title);
        this.status.writeToParcel(parcel, i);
        List<StreamTodoSubBlockComponent> list = this.subBlocks;
        parcel.writeInt(list.size());
        Iterator<StreamTodoSubBlockComponent> it2 = list.iterator();
        while (it2.hasNext()) {
            it2.next().writeToParcel(parcel, i);
        }
    }
}
