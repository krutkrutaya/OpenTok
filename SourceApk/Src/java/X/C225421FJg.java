package X;

import com.bytedance.android.livesdk.model.FeedItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FJg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C225421FJg {
    public final List<FeedItem> LIZ;
    public final long LIZIZ;

    public C225421FJg(List<FeedItem> list, long j) {
        this.LIZ = list;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C225421FJg)) {
            return false;
        }
        C225421FJg c225421FJg = (C225421FJg) obj;
        return Intrinsics.LJI(this.LIZ, c225421FJg.LIZ) && this.LIZIZ == c225421FJg.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + C128000fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CachedRoomData(roomList=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
