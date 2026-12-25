package com.ss.android.ugc.aweme.im.message.template.component;

import X.02y4;
import X.02zF;
import X.02zH;
import X.1ZFL;
import X.C1UO5;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockContentComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamBlockTypeComponent;
import com.ss.android.ugc.aweme.im.message.template.component.StreamTodoSubBlockComponent;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StreamTodoSubBlockComponent implements BaseComponent<1ZFL> {
    public final StreamBlockContentComponent content;
    public final StreamBlockTypeComponent type;
    public static final C1UO5 Companion = new Object() { // from class: X.1UO5
    };
    public static final Parcelable.Creator<StreamTodoSubBlockComponent> CREATOR = new Parcelable.Creator<StreamTodoSubBlockComponent>() { // from class: X.1UO4
        @Override // android.os.Parcelable.Creator
        public final StreamTodoSubBlockComponent createFromParcel(Parcel parcel) {
            return new StreamTodoSubBlockComponent(StreamBlockTypeComponent.CREATOR.createFromParcel(parcel), (StreamBlockContentComponent) parcel.readParcelable(StreamTodoSubBlockComponent.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final StreamTodoSubBlockComponent[] newArray(int i) {
            return new StreamTodoSubBlockComponent[i];
        }
    };
    public static final 02zH<StreamTodoSubBlockComponent> EMPTY$delegate = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(203));

    public StreamTodoSubBlockComponent() {
        this(0);
    }

    public /* synthetic */ StreamTodoSubBlockComponent(int i) {
        this(StreamBlockTypeComponent.UNKNOWN, StreamBlockContentComponent.Unknown.INSTANCE);
    }

    public StreamTodoSubBlockComponent(StreamBlockTypeComponent streamBlockTypeComponent, StreamBlockContentComponent streamBlockContentComponent) {
        this.type = streamBlockTypeComponent;
        this.content = streamBlockContentComponent;
    }

    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreamTodoSubBlockComponent)) {
            return false;
        }
        StreamTodoSubBlockComponent streamTodoSubBlockComponent = (StreamTodoSubBlockComponent) obj;
        return this.type == streamTodoSubBlockComponent.type && Intrinsics.LJI(this.content, streamTodoSubBlockComponent.content);
    }

    public final int hashCode() {
        return (this.type.hashCode() * 31) + this.content.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreamTodoSubBlockComponent(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", content=");
        sbLIZ.append(this.content);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    public final void writeToParcel(Parcel parcel, int i) {
        this.type.writeToParcel(parcel, i);
        parcel.writeParcelable(this.content, i);
    }
}
