package com.google.android.gms.cloudmessaging;

import X.0Gzv;
import X.1PF9;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CloudMessage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<CloudMessage> CREATOR = new 1PF9();
    public Intent zza;
    public Map<String, String> zzb;

    public CloudMessage(Intent intent) {
        this.zza = intent;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIZILJ(parcel, 1, this.zza, i, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
