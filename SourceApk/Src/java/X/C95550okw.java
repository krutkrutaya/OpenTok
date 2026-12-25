package X;

import android.os.Bundle;
import android.os.Parcel;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;

/* renamed from: X.0okw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C95550okw {
    public static StickerMobParams LIZ(Parcel parcel) {
        Bundle bundle;
        String string;
        int iDataPosition = parcel.dataPosition();
        String string2 = null;
        if (parcel.readInt() == -2) {
            bundle = parcel.readBundle(StickerMobParams.class.getClassLoader());
        } else {
            parcel.setDataPosition(iDataPosition);
            bundle = null;
        }
        String string3 = parcel.readString();
        String string4 = parcel.readString();
        if (string4 == null) {
            string4 = "";
        }
        int i = parcel.readInt();
        String string5 = parcel.readString();
        if (string5 == null) {
            string5 = "";
        }
        String string6 = parcel.readString();
        if (string6 == null) {
            string6 = "";
        }
        String string7 = parcel.readString();
        if (string7 == null) {
            string7 = "";
        }
        String string8 = parcel.readString();
        if (string8 == null) {
            string8 = "";
        }
        boolean z = parcel.readInt() != 0;
        boolean z2 = parcel.readInt() != 0;
        String string9 = parcel.readString();
        if (string9 == null) {
            string9 = "";
        }
        int i2 = parcel.readInt();
        if (bundle != null) {
            string = bundle.getString("resource_id");
            string2 = bundle.getString("favorite_from");
        } else {
            string = null;
        }
        return new StickerMobParams(string3, string4, i, string5, string6, string7, string8, z, z2, string9, i2, string, string2, bundle != null && bundle.getBoolean("is_inserted"));
    }
}
