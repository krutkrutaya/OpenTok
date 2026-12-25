package X;

import android.os.Parcel;

/* renamed from: X.1PK3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C1PK3 extends RuntimeException {
    public C1PK3(String str, Parcel parcel) {
        int iDataPosition = parcel.dataPosition();
        int iDataSize = parcel.dataSize();
        int length = String.valueOf(str).length();
        int length2 = String.valueOf(iDataPosition).length();
        StringBuilder sb = new StringBuilder(length + 13 + length2 + 6 + String.valueOf(iDataSize).length());
        sb.append(str);
        sb.append(" Parcel: pos=");
        sb.append(iDataPosition);
        sb.append(" size=");
        sb.append(iDataSize);
        super(sb.toString());
    }
}
