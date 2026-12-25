package com.google.android.gms.tapandpay.globalactions;

import X.0Gzv;
import X.0HoY;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.tapandpay.globalactions.GetGlobalActionCardsResponse;
import com.google.android.gms.tapandpay.globalactions.GlobalActionCard;
import java.util.Arrays;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class GetGlobalActionCardsResponse extends AbstractSafeParcelable {
    public static final Parcelable.Creator<GetGlobalActionCardsResponse> CREATOR = new Parcelable.Creator() { // from class: X.1PGZ
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            int iLJIJJLI = 0;
            GlobalActionCard[] globalActionCardArr = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    globalActionCardArr = (GlobalActionCard[]) 0H5a.LJIIJ(parcel, i, GlobalActionCard.CREATOR);
                } else if (c != 2) {
                    0H5a.LJJII(i, parcel);
                } else {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new GetGlobalActionCardsResponse(globalActionCardArr, iLJIJJLI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new GetGlobalActionCardsResponse[i];
        }
    };
    public GlobalActionCard[] zza;
    public int zzb;

    public GetGlobalActionCardsResponse() {
    }

    public GetGlobalActionCardsResponse(GlobalActionCard[] globalActionCardArr, int i) {
        this.zza = globalActionCardArr;
        this.zzb = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof GetGlobalActionCardsResponse) {
            GetGlobalActionCardsResponse getGlobalActionCardsResponse = (GetGlobalActionCardsResponse) obj;
            if (Arrays.equals(this.zza, getGlobalActionCardsResponse.zza) && 0HoY.LIZIZ(Integer.valueOf(this.zzb), Integer.valueOf(getGlobalActionCardsResponse.zzb))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(Arrays.hashCode(this.zza)), Integer.valueOf(this.zzb)});
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [android.os.Parcelable[], com.google.android.gms.tapandpay.globalactions.GlobalActionCard[]] */
    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIJJLI(parcel, 1, (Parcelable[]) this.zza, i);
        0Gzv.LJIIJ(parcel, 2, this.zzb);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
