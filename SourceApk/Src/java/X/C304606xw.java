package X;

import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C304606xw implements IEvent {
    public final int LIZ;
    public final int LIZIZ;
    public final List<User> LIZJ;
    public final Long LIZLLL;
    public final int LJ;

    public C304606xw() {
        throw null;
    }

    public C304606xw(int i, int i2, List list, Long l, int i3, int i4) {
        l = (i4 & 8) != 0 ? 0L : l;
        i3 = (i4 & 16) != 0 ? -1 : i3;
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = list;
        this.LIZLLL = l;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C304606xw)) {
            return false;
        }
        C304606xw c304606xw = (C304606xw) obj;
        return this.LIZ == c304606xw.LIZ && this.LIZIZ == c304606xw.LIZIZ && Intrinsics.LJI(this.LIZJ, c304606xw.LIZJ) && Intrinsics.LJI(this.LIZLLL, c304606xw.LIZLLL) && this.LJ == c304606xw.LJ;
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        List<User> list = this.LIZJ;
        int iHashCode = (i + (list == null ? 0 : list.hashCode())) * 31;
        Long l = this.LIZLLL;
        return ((iHashCode + (l != null ? l.hashCode() : 0)) * 31) + this.LJ;
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NoticeFollowingTabInfo(group=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", level=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", followeeInfo=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", serverTriggerTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", triggerScene=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
