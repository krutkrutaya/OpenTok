package X;

import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VGX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VGX implements C054R {
    public final 03gf<InnerPushMessage> LL;
    public final 0EHC LLJJIJI;

    public C1VGX(03gf r1, 0EHE r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1VGX)) {
            return false;
        }
        C1VGX c1vgx = (C1VGX) obj;
        return Intrinsics.LJI(this.LL, c1vgx.LL) && Intrinsics.LJI(this.LLJJIJI, c1vgx.LLJJIJI);
    }

    public final int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SharedHierarchyData(msgFlow=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", controller=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
