package X;

import android.os.IBinder;
import android.os.Parcel;
import java.util.Map;

/* renamed from: X.1PQb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C223371PQb implements 0NaC {
    public final IBinder LL;

    public C223371PQb(IBinder iBinder) {
        this.LL = iBinder;
    }

    public final void LJLIIIL(Map map, Map map2, Map map3) {
        Parcel parcelObtain = Parcel.obtain();
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken("com.ss.android.socialbase.downloader.db.ISqlCacheLoadCompleteCallbackAidl");
            parcelObtain.writeMap(map);
            parcelObtain.writeMap(map2);
            parcelObtain.writeMap(map3);
            this.LL.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain2.recycle();
            parcelObtain.recycle();
        }
    }

    public final IBinder asBinder() {
        return this.LL;
    }
}
