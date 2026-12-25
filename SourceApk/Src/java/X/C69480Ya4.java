package X;

import com.bytedance.android.livesdk.gift.model.GiftListByCreatorResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ya4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C69480Ya4 {
    public final C69470Ya3 LIZ;
    public final GiftListByCreatorResponse.Data LIZIZ;

    public C69480Ya4(C69470Ya3 c69470Ya3, GiftListByCreatorResponse.Data data) {
        this.LIZ = c69470Ya3;
        this.LIZIZ = data;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C69480Ya4)) {
            return false;
        }
        C69480Ya4 c69480Ya4 = (C69480Ya4) obj;
        return Intrinsics.LJI(this.LIZ, c69480Ya4.LIZ) && Intrinsics.LJI(this.LIZIZ, c69480Ya4.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorGiftListCacheEntry(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
