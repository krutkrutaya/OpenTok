package X;

import android.os.Bundle;
import android.os.Messenger;
import android.os.Parcel;
import android.os.ResultReceiver;
import vxq.f;
import zu4.m;

/* renamed from: X.1PhB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230411PhB {
    public static final Bundle LIZ(byte[] bArr) {
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.unmarshall(bArr, 0, bArr.length);
        parcelObtain.setDataPosition(0);
        Bundle bundle = parcelObtain.readBundle(f.class.getClassLoader());
        parcelObtain.recycle();
        return bundle == null ? new Bundle() : bundle;
    }

    public static final void LIZIZ(Bundle bundle) {
        Object obj;
        for (String str : bundle.keySet()) {
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if ((obj instanceof Messenger) || (obj instanceof ResultReceiver) || (obj instanceof android.support.v4.os.ResultReceiver)) {
                if (!(m.LJIIIZ().LJIIJJI(31744, 0, "studio_find_bundleutil_issue", true) == 1)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("You can't put a Parcel that contained Binder objects, please check key ");
                    sbLIZ.append(str);
                    throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("You can't put a Parcel that contained Binder objects, please check key ");
                sbLIZ2.append(str);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
            } else if (obj instanceof Bundle) {
                LIZIZ((Bundle) obj);
            }
        }
    }

    public static final int LIZJ(Bundle bundle) {
        try {
            Parcel parcelObtain = Parcel.obtain();
            parcelObtain.writeBundle(bundle);
            int iDataSize = parcelObtain.dataSize();
            parcelObtain.recycle();
            return iDataSize;
        } catch (Exception unused) {
            return 0;
        }
    }

    public static final byte[] LIZLLL(Bundle bundle) {
        06DA.LIZJ();
        if (m.LJIIIZ().LJIIJJI(31744, 0, "studio_find_bundleutil_issue", true) == 1) {
            LIZIZ(bundle);
        }
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }
}
