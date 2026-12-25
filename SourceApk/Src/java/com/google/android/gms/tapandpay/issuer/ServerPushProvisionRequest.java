package com.google.android.gms.tapandpay.issuer;

import X.0Gzv;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.issuer.PushProvisionSessionContext;
import com.google.android.gms.tapandpay.issuer.ServerPushProvisionRequest;
import com.google.android.gms.tapandpay.issuer.UserAddress;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ServerPushProvisionRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator<ServerPushProvisionRequest> CREATOR = new Parcelable.Creator() { // from class: X.1PQZ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ServerPushProvisionRequest.ExtraOptions extraOptions = new ServerPushProvisionRequest.ExtraOptions(false, false);
            PushProvisionSessionContext pushProvisionSessionContext = null;
            String strLJII = null;
            UserAddress userAddress = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    pushProvisionSessionContext = (PushProvisionSessionContext) 0H5a.LJI(parcel, i, PushProvisionSessionContext.CREATOR);
                } else if (c == 2) {
                    strLJII = 0H5a.LJII(i, parcel);
                } else if (c == 3) {
                    userAddress = (UserAddress) 0H5a.LJI(parcel, i, UserAddress.CREATOR);
                } else if (c != 4) {
                    0H5a.LJJII(i, parcel);
                } else {
                    extraOptions = (ServerPushProvisionRequest.ExtraOptions) 0H5a.LJI(parcel, i, ServerPushProvisionRequest.ExtraOptions.CREATOR);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new ServerPushProvisionRequest(pushProvisionSessionContext, strLJII, userAddress, extraOptions);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new ServerPushProvisionRequest[i];
        }
    };
    public final PushProvisionSessionContext zza;
    public final String zzb;
    public final UserAddress zzc;
    public final ExtraOptions zzd;

    public static class ExtraOptions extends AbstractSafeParcelable implements ReflectedParcelable {
        public static final Parcelable.Creator<ExtraOptions> CREATOR = new Parcelable.Creator() { // from class: X.1PQa
            @Override // android.os.Parcelable.Creator
            public final Object createFromParcel(Parcel parcel) {
                int iLJJIII = 0H5a.LJJIII(parcel);
                boolean zLJIILIIL = false;
                boolean zLJIILIIL2 = false;
                while (parcel.dataPosition() < iLJJIII) {
                    int i = parcel.readInt();
                    char c = (char) i;
                    if (c == 1) {
                        zLJIILIIL = 0H5a.LJIILIIL(i, parcel);
                    } else if (c != 2) {
                        0H5a.LJJII(i, parcel);
                    } else {
                        zLJIILIIL2 = 0H5a.LJIILIIL(i, parcel);
                    }
                }
                0H5a.LJIIL(iLJJIII, parcel);
                return new ServerPushProvisionRequest.ExtraOptions(zLJIILIIL, zLJIILIIL2);
            }

            @Override // android.os.Parcelable.Creator
            public final /* synthetic */ Object[] newArray(int i) {
                return new ServerPushProvisionRequest.ExtraOptions[i];
            }
        };
        public boolean zza;
        public boolean zzb;

        public ExtraOptions(boolean z, boolean z2) {
            this.zza = z;
            this.zzb = z2;
        }

        public final void writeToParcel(Parcel parcel, int i) {
            int iLJJ = 0Gzv.LJJ(20293, parcel);
            0Gzv.LIZ(1, parcel, this.zza);
            0Gzv.LIZ(2, parcel, this.zzb);
            0Gzv.LJJI(iLJJ, parcel);
        }
    }

    public ServerPushProvisionRequest(PushProvisionSessionContext pushProvisionSessionContext, String str, UserAddress userAddress, ExtraOptions extraOptions) {
        this.zza = pushProvisionSessionContext;
        this.zzb = str;
        this.zzc = userAddress;
        this.zzd = extraOptions;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LJIJ(parcel, 2, this.zzb, false);
        0Gzv.LJIIZILJ(parcel, 3, this.zzc, i, false);
        0Gzv.LJIIZILJ(parcel, 4, this.zzd, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
