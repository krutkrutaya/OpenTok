package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import X.0Hy1;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class MirrorMode implements Parcelable {
    public static final Parcelable.Creator<MirrorMode> CREATOR = new 0Hy1();

    @03EW("is_use_mirror")
    public boolean isUseMirror;

    @03EW("last_seg_is_use_mirror")
    public boolean lastSegIsUseMirror;

    /* JADX WARN: Illegal instructions before constructor call */
    public MirrorMode() {
        boolean z = false;
        this(z, z, 3, null);
    }

    public MirrorMode(boolean z, boolean z2) {
        this.isUseMirror = z;
        this.lastSegIsUseMirror = z2;
    }

    public /* synthetic */ MirrorMode(boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isUseMirror ? 1 : 0);
        parcel.writeInt(this.lastSegIsUseMirror ? 1 : 0);
    }
}
