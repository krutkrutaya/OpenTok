package com.google.firebase.messaging;

import X.01f2;
import X.0Gzv;
import X.1EVj;
import X.1PF7;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class RemoteMessage extends AbstractSafeParcelable {
    public static final Parcelable.Creator<RemoteMessage> CREATOR = new 1PF7();
    public final Bundle LL;
    public Map<String, String> data;
    public 1EVj notification;

    public RemoteMessage(Bundle bundle) {
        this.LL = bundle;
    }

    public final Map<String, String> LJLZ() {
        Object obj;
        if (this.data == null) {
            Bundle bundle = this.LL;
            01f2 r3 = new 01f2();
            for (String str : bundle.keySet()) {
                try {
                    obj = bundle.get(str);
                } catch (Exception | OutOfMemoryError unused) {
                    obj = null;
                }
                if ((obj instanceof String) && !str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                    r3.put(str, obj);
                }
            }
            this.data = r3;
        }
        return this.data;
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LIZJ(parcel, 2, this.LL);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
