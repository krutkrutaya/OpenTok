package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96820Xi4 extends AbstractC96800Xi2 {
    public final String LIZ;
    public final User LIZIZ;

    public C96820Xi4(User user, String str) {
        this.LIZ = str;
        this.LIZIZ = user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C96820Xi4)) {
            return false;
        }
        C96820Xi4 c96820Xi4 = (C96820Xi4) obj;
        return Intrinsics.LJI(this.LIZ, c96820Xi4.LIZ) && Intrinsics.LJI(this.LIZIZ, c96820Xi4.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        User user = this.LIZIZ;
        return iHashCode + (user == null ? 0 : user.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublishEmpty(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", profileUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
