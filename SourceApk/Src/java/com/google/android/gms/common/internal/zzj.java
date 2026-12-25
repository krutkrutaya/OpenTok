package com.google.android.gms.common.internal;

import X.C28560Gzv;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.internal.ConnectionTelemetryConfiguration;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.zzj;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class zzj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzj> CREATOR = new Parcelable.Creator() { // from class: X.0H5Y
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) throws 1PK3 {
            int iLJJIII = C29910H5a.LJJIII(parcel);
            Bundle bundleLIZIZ = null;
            ConnectionTelemetryConfiguration connectionTelemetryConfiguration = null;
            int iLJIJJLI = 0;
            Feature[] featureArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    bundleLIZIZ = C29910H5a.LIZIZ(i, parcel);
                } else if (c == 2) {
                    featureArr = (Feature[]) C29910H5a.LJIIJ(parcel, i, Feature.CREATOR);
                } else if (c == 3) {
                    iLJIJJLI = C29910H5a.LJIJJLI(i, parcel);
                } else if (c != 4) {
                    C29910H5a.LJJII(i, parcel);
                } else {
                    connectionTelemetryConfiguration = (ConnectionTelemetryConfiguration) C29910H5a.LJI(parcel, i, ConnectionTelemetryConfiguration.CREATOR);
                }
            }
            C29910H5a.LJIIL(iLJJIII, parcel);
            return new zzj(bundleLIZIZ, featureArr, iLJIJJLI, connectionTelemetryConfiguration);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zzj[i];
        }
    };
    public final Bundle LL;
    public final Feature[] LLJJIJI;
    public final int LLJJIJIIJIL;
    public final ConnectionTelemetryConfiguration LLJJIJIL;

    public zzj() {
    }

    public zzj(Bundle bundle, Feature[] featureArr, int i, ConnectionTelemetryConfiguration connectionTelemetryConfiguration) {
        this.LL = bundle;
        this.LLJJIJI = featureArr;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = connectionTelemetryConfiguration;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = C28560Gzv.LJJ(20293, parcel);
        C28560Gzv.LIZJ(parcel, 1, this.LL);
        C28560Gzv.LJIJJLI(parcel, 2, this.LLJJIJI, i);
        C28560Gzv.LJIIJ(parcel, 3, this.LLJJIJIIJIL);
        C28560Gzv.LJIIZILJ(parcel, 4, this.LLJJIJIL, i, false);
        C28560Gzv.LJJI(iLJJ, parcel);
    }
}
