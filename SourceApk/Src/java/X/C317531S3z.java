package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317531S3z {
    public final List<Conversation> LIZ;
    public final C1S40 LIZIZ;
    public final boolean LIZJ;

    public C317531S3z(List<Conversation> list, C1S40 c1s40, boolean z) {
        this.LIZ = list;
        this.LIZIZ = c1s40;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317531S3z)) {
            return false;
        }
        C317531S3z c317531S3z = (C317531S3z) obj;
        return Intrinsics.LJI(this.LIZ, c317531S3z.LIZ) && Intrinsics.LJI(this.LIZIZ, c317531S3z.LIZIZ) && this.LIZJ == c317531S3z.LIZJ;
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        C1S40 c1s40 = this.LIZIZ;
        return ((iHashCode + (c1s40 == null ? 0 : c1s40.hashCode())) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageLoadResult(conversations=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nextCursor=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", hasMore=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
