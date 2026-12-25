package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.FollowReferenceWindowMobModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class FollowReferenceWindowMobModel implements Parcelable {
    public static final Parcelable.Creator<FollowReferenceWindowMobModel> CREATOR = new Parcelable.Creator<FollowReferenceWindowMobModel>() { // from class: X.0I3i
        @Override // android.os.Parcelable.Creator
        public final FollowReferenceWindowMobModel createFromParcel(Parcel parcel) {
            return new FollowReferenceWindowMobModel(parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final FollowReferenceWindowMobModel[] newArray(int i) {
            return new FollowReferenceWindowMobModel[i];
        }
    };

    @0Fll
    public boolean hasShown;

    @03EW("demo_window_used")
    public boolean hasUsedInRecording;

    @0Fll
    public boolean recordingSnapshot;

    @0Fll
    public float recordingSpeed;

    public FollowReferenceWindowMobModel() {
        this(false, 1, null);
    }

    public FollowReferenceWindowMobModel(boolean z) {
        this.hasUsedInRecording = z;
        this.recordingSpeed = 1.0f;
    }

    public /* synthetic */ FollowReferenceWindowMobModel(boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.hasUsedInRecording ? 1 : 0);
    }
}
