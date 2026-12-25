package com.ss.android.ugc.aweme.im.creative.common.api.navigation;

import X.00fM;
import X.02y4;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.common.api.model.data.IMRecordPageEnum;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.RecordOutput;
import com.ss.android.ugc.aweme.im.creative.common.api.navigation.TargetResolution;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class RecordOutput implements Parcelable {
    public static final Parcelable.Creator<RecordOutput> CREATOR = new Parcelable.Creator<RecordOutput>() { // from class: X.1W2D
        @Override // android.os.Parcelable.Creator
        public final RecordOutput createFromParcel(Parcel parcel) {
            return new RecordOutput((Uri) parcel.readParcelable(RecordOutput.class.getClassLoader()), parcel.readInt() != 0, (IMRecordPageEnum) IMRecordPageEnum.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TargetResolution.CREATOR.createFromParcel(parcel), parcel.readParcelable(RecordOutput.class.getClassLoader()), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final RecordOutput[] newArray(int i) {
            return new RecordOutput[i];
        }
    };
    public final Effect effect;
    public final boolean isFromAlbum;
    public final boolean isImage;
    public final IMRecordPageEnum page;
    public final TargetResolution targetResolution;
    public final Uri uri;

    public RecordOutput(Uri uri, boolean z, IMRecordPageEnum iMRecordPageEnum, TargetResolution targetResolution, Effect effect, boolean z2) {
        this.uri = uri;
        this.isImage = z;
        this.page = iMRecordPageEnum;
        this.targetResolution = targetResolution;
        this.effect = effect;
        this.isFromAlbum = z2;
    }

    public /* synthetic */ RecordOutput(Uri uri, boolean z, IMRecordPageEnum iMRecordPageEnum, TargetResolution targetResolution, Effect effect, boolean z2, int i) {
        this(uri, z, iMRecordPageEnum, (i & 8) != 0 ? null : targetResolution, (i & 16) == 0 ? effect : null, (i & 32) != 0 ? false : z2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RecordOutput)) {
            return false;
        }
        RecordOutput recordOutput = (RecordOutput) obj;
        return Intrinsics.LJI(this.uri, recordOutput.uri) && this.isImage == recordOutput.isImage && this.page == recordOutput.page && Intrinsics.LJI(this.targetResolution, recordOutput.targetResolution) && Intrinsics.LJI(this.effect, recordOutput.effect) && this.isFromAlbum == recordOutput.isFromAlbum;
    }

    public final int hashCode() {
        int iHashCode = ((((this.uri.hashCode() * 31) + 00fM.T2(this.isImage)) * 31) + this.page.hashCode()) * 31;
        TargetResolution targetResolution = this.targetResolution;
        int iHashCode2 = (iHashCode + (targetResolution == null ? 0 : targetResolution.hashCode())) * 31;
        Effect effect = this.effect;
        return ((iHashCode2 + (effect != null ? effect.hashCode() : 0)) * 31) + 00fM.T2(this.isFromAlbum);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecordOutput(uri=");
        sbLIZ.append(this.uri);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.isImage);
        sbLIZ.append(", page=");
        sbLIZ.append(this.page);
        sbLIZ.append(", targetResolution=");
        sbLIZ.append(this.targetResolution);
        sbLIZ.append(", effect=");
        sbLIZ.append(this.effect);
        sbLIZ.append(", isFromAlbum=");
        sbLIZ.append(this.isFromAlbum);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.uri, i);
        parcel.writeInt(this.isImage ? 1 : 0);
        this.page.writeToParcel(parcel, i);
        TargetResolution targetResolution = this.targetResolution;
        if (targetResolution == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            targetResolution.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.effect, i);
        parcel.writeInt(this.isFromAlbum ? 1 : 0);
    }
}
