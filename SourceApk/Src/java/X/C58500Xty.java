package X;

import com.bytedance.ilasdk.api.AlbumQueryRecord;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xty, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C58500Xty {
    public final AlbumQueryRecord LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;

    public C58500Xty(AlbumQueryRecord albumQueryRecord, boolean z, String str) {
        this.LIZ = albumQueryRecord;
        this.LIZIZ = z;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C58500Xty)) {
            return false;
        }
        C58500Xty c58500Xty = (C58500Xty) obj;
        return Intrinsics.LJI(this.LIZ, c58500Xty.LIZ) && this.LIZIZ == c58500Xty.LIZIZ && Intrinsics.LJI(this.LIZJ, c58500Xty.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EOYPickProcessAsset(asset=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", favorite=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeSource=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
