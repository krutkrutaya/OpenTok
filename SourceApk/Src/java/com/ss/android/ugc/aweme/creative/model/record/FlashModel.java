package com.ss.android.ugc.aweme.creative.model.record;

import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.record.FlashModel;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class FlashModel implements Parcelable {
    public static final Parcelable.Creator<FlashModel> CREATOR = new Parcelable.Creator<FlashModel>() { // from class: X.0Hvm
        @Override // android.os.Parcelable.Creator
        public final FlashModel createFromParcel(Parcel parcel) {
            boolean z = parcel.readInt() != 0;
            boolean z2 = parcel.readInt() != 0;
            int i = parcel.readInt();
            HashSet hashSet = new HashSet(i);
            for (int i2 = 0; i2 != i; i2++) {
                hashSet.add(parcel.readString());
            }
            int i3 = parcel.readInt();
            HashSet hashSet2 = new HashSet(i3);
            for (int i4 = 0; i4 != i3; i4++) {
                hashSet2.add(Integer.valueOf(parcel.readInt()));
            }
            return new FlashModel(z, z2, hashSet, hashSet2);
        }

        @Override // android.os.Parcelable.Creator
        public final FlashModel[] newArray(int i) {
            return new FlashModel[i];
        }
    };

    @0Fll
    public String currentFrontFlashColor;

    @0Fll
    public int currentFrontFlashValue;

    @03EW("front_flash_color")
    public final HashSet<String> frontFlashColor;

    @03EW("front_flash_value")
    public final HashSet<Integer> frontFlashValue;

    @03EW("is_back_flash_on")
    public boolean isBackFlashOn;

    @03EW("is_front_flash_on")
    public boolean isFrontFlashOn;

    /* JADX WARN: Illegal instructions before constructor call */
    public FlashModel() {
        boolean z = false;
        HashSet hashSet = null;
        this(z, z, hashSet, hashSet, 15, hashSet);
    }

    public FlashModel(boolean z, boolean z2, HashSet<String> hashSet, HashSet<Integer> hashSet2) {
        this.isFrontFlashOn = z;
        this.isBackFlashOn = z2;
        this.frontFlashColor = hashSet;
        this.frontFlashValue = hashSet2;
        this.currentFrontFlashColor = "";
    }

    public /* synthetic */ FlashModel(boolean z, boolean z2, HashSet hashSet, HashSet hashSet2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? new HashSet() : hashSet, (i & 8) != 0 ? new HashSet() : hashSet2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isFrontFlashOn ? 1 : 0);
        parcel.writeInt(this.isBackFlashOn ? 1 : 0);
        HashSet<String> hashSet = this.frontFlashColor;
        parcel.writeInt(hashSet.size());
        Iterator<String> it = hashSet.iterator();
        while (it.hasNext()) {
            parcel.writeString(it.next());
        }
        HashSet<Integer> hashSet2 = this.frontFlashValue;
        parcel.writeInt(hashSet2.size());
        Iterator<Integer> it2 = hashSet2.iterator();
        while (it2.hasNext()) {
            parcel.writeInt(it2.next().intValue());
        }
    }
}
