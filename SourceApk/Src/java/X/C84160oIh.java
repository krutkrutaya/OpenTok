package X;

import com.ss.android.ugc.aweme.profile.model.User;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0oIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C84160oIh {
    public final C84110oIc<0Znf> LIZ;
    public final List<C223550vtz> LIZIZ;
    public final C84110oIc<User> LIZJ;

    public C84160oIh(C84110oIc<0Znf> c84110oIc, List<C223550vtz> list, C84110oIc<User> c84110oIc2) {
        this.LIZ = c84110oIc;
        this.LIZIZ = list;
        this.LIZJ = c84110oIc2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C84160oIh)) {
            return false;
        }
        C84160oIh c84160oIh = (C84160oIh) obj;
        return Intrinsics.LJI(this.LIZ, c84160oIh.LIZ) && Intrinsics.LJI(this.LIZIZ, c84160oIh.LIZIZ) && Intrinsics.LJI(this.LIZJ, c84160oIh.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RemoteResults(relationOutcome=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", relationCandidates=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sugOutcome=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
