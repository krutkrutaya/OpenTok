package X;

import com.bytedance.android.livesdk.gift.model.GiftPage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Yk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C75710Yk7 {
    public final List<GiftPage> LIZ;
    public final boolean LIZIZ;

    public C75710Yk7(List<? extends GiftPage> list, boolean z) {
        this.LIZ = list;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C75710Yk7)) {
            return false;
        }
        C75710Yk7 c75710Yk7 = (C75710Yk7) obj;
        return Intrinsics.LJI(this.LIZ, c75710Yk7.LIZ) && this.LIZIZ == c75710Yk7.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LoadGiftPagesResult(pages=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
