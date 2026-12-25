package X;

import com.bytedance.android.livesdk.iap.IapProductDetail;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0l0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78650l0a {
    public final boolean LIZ;
    public final Map<String, IapProductDetail> LIZIZ;
    public final 0Sj7 LIZJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C78650l0a() {
        Map map = null;
        this(false, map, map, 7);
    }

    public C78650l0a(boolean z, Map<String, IapProductDetail> map, 0Sj7 r3) {
        this.LIZ = z;
        this.LIZIZ = map;
        this.LIZJ = r3;
    }

    public /* synthetic */ C78650l0a(boolean z, Map map, 0Sj7 r4, int i) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? new HashMap() : map, (i & 4) != 0 ? null : r4);
    }
}
