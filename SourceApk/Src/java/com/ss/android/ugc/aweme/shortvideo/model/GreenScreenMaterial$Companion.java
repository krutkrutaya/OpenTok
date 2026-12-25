package com.ss.android.ugc.aweme.shortvideo.model;

import X.C04RT;
import android.os.Bundle;
import android.os.Parcel;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class GreenScreenMaterial$Companion {
    public final byte[] bundleToBytes(Bundle bundle) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public final Bundle bytesToBundle(byte[] bArr) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        Bundle bundle = parcelObtain.readBundle(GreenScreenMaterial.class.getClassLoader());
        parcelObtain.recycle();
        if (bundle != null) {
            return bundle;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final String[] getMEDIA_TYPE_STRING() {
        return GreenScreenMaterial.MEDIA_TYPE_STRING;
    }

    public final void register(C04RT c04rt) {
        c04rt.LIZ(GreenScreenMaterial.class, "extra_key_green_screen_material");
    }
}
