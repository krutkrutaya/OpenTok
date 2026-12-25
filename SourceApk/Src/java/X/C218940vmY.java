package X;

import com.bytedance.android.live.base.model.user.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vmY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218940vmY {
    public final List<User> LIZ;
    public final List<User> LIZIZ;
    public final List<User> LIZJ;

    public C218940vmY(List<? extends User> list, List<? extends User> list2, List<? extends User> list3) {
        this.LIZ = list;
        this.LIZIZ = list2;
        this.LIZJ = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C218940vmY)) {
            return false;
        }
        C218940vmY c218940vmY = (C218940vmY) obj;
        return Intrinsics.LJI(this.LIZ, c218940vmY.LIZ) && Intrinsics.LJI(this.LIZIZ, c218940vmY.LIZIZ) && Intrinsics.LJI(this.LIZJ, c218940vmY.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveInviteGuestSelectedDataItem(allSelectedUserInfos=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", selectedFriendInfos=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", selectedUserInfos=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
