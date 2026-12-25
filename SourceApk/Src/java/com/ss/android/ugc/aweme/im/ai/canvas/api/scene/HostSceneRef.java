package com.ss.android.ugc.aweme.im.ai.canvas.api.scene;

import X.02y4;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.ai.canvas.api.scene.HostSceneRef;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class HostSceneRef implements Parcelable {
    public static final Parcelable.Creator<HostSceneRef> CREATOR = new Parcelable.Creator<HostSceneRef>() { // from class: X.13SY
        @Override // android.os.Parcelable.Creator
        public final HostSceneRef createFromParcel(Parcel parcel) {
            return new HostSceneRef(parcel.readString(), parcel.readBundle(HostSceneRef.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final HostSceneRef[] newArray(int i) {
            return new HostSceneRef[i];
        }
    };
    public final Bundle extras;
    public final String sceneId;

    public HostSceneRef(String str, Bundle bundle) {
        this.sceneId = str;
        this.extras = bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HostSceneRef)) {
            return false;
        }
        HostSceneRef hostSceneRef = (HostSceneRef) obj;
        return Intrinsics.LJI(this.sceneId, hostSceneRef.sceneId) && Intrinsics.LJI(this.extras, hostSceneRef.extras);
    }

    public final int hashCode() {
        return (this.sceneId.hashCode() * 31) + this.extras.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HostSceneRef(sceneId=");
        sbLIZ.append(this.sceneId);
        sbLIZ.append(", extras=");
        sbLIZ.append(this.extras);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.sceneId);
        parcel.writeBundle(this.extras);
    }
}
