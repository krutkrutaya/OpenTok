package X;

import com.google.android.gms.maps.model.LatLng;

/* renamed from: X.1Pcy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C227801Pcy {
    public final C226681PbA LIZ;
    public LatLng LIZIZ;

    public C227801Pcy(C226681PbA c226681PbA) {
        this.LIZ = c226681PbA;
        this.LIZIZ = c226681PbA.LIZ();
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C227801Pcy) {
            return this.LIZ.equals(((C227801Pcy) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
