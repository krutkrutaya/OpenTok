package X;

import com.ss.android.ugc.aweme.giftcard.checkout.GiftCardNotifyShowItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GJH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GJH implements 07QX {
    public final String LL;
    public final List<GiftCardNotifyShowItem> LLJJIJI;

    public C1GJH(String str, List<GiftCardNotifyShowItem> list) {
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1GJH)) {
            return false;
        }
        C1GJH c1gjh = (C1GJH) obj;
        return Intrinsics.LJI(this.LL, c1gjh.LL) && Intrinsics.LJI(this.LLJJIJI, c1gjh.LLJJIJI);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SendHowItem(title=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", methods=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
