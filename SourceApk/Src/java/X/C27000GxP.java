package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C27000GxP implements 0Aqc {
    public final User LIZ;

    public C27000GxP() {
        this(null);
    }

    public C27000GxP(User user) {
        this.LIZ = user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C27000GxP) && Intrinsics.LJI(this.LIZ, ((C27000GxP) obj).LIZ);
    }

    public final int hashCode() {
        User user = this.LIZ;
        if (user == null) {
            return 0;
        }
        return user.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BigCardFrequencyCheckContext(user=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
