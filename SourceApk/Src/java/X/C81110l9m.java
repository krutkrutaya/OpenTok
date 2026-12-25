package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0l9m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C81110l9m extends AbstractC81120l9n {
    public final HashMap<String, IapProductDetail> LIZ;

    public C81110l9m(HashMap<String, IapProductDetail> map) {
        this.LIZ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C81110l9m) && Intrinsics.LJI(this.LIZ, ((C81110l9m) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadedSuccessful(priceMap=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
