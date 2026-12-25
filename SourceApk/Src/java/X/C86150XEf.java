package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86150XEf {
    public final String LIZ;
    public final User LIZIZ;

    public C86150XEf(User user, String str) {
        this.LIZ = str;
        this.LIZIZ = user;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C86150XEf)) {
            return false;
        }
        C86150XEf c86150XEf = (C86150XEf) obj;
        return Intrinsics.LJI(this.LIZ, c86150XEf.LIZ) && Intrinsics.LJI(this.LIZIZ, c86150XEf.LIZIZ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        User user = this.LIZIZ;
        return iHashCode + (user == null ? 0 : user.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiGuestV3GuestCheckAndShowInvitedDialogData(originLinkId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", approverUser=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
