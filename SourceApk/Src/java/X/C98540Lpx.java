package X;

import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lpx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C98540Lpx implements 0Jd8 {
    public final User LL;
    public final String LLJJIJI;

    public C98540Lpx(User user) {
        this.LL = user;
        this.LLJJIJI = String.valueOf(03LC.LJIILL(user));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C98540Lpx) && Intrinsics.LJI(this.LL, ((C98540Lpx) obj).LL);
    }

    public final String getString() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        User user = this.LL;
        if (user == null) {
            return 0;
        }
        return user.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarStoryRelationState(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
