package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* renamed from: X.0CQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C95600CQi implements Serializable {
    public final Long searchSessionId;

    public C95600CQi() {
        this(0L);
    }

    public C95600CQi(Long l) {
        this.searchSessionId = l;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C95600CQi) && Intrinsics.LJI(this.searchSessionId, ((C95600CQi) obj).searchSessionId);
    }

    public int hashCode() {
        Long l = this.searchSessionId;
        if (l == null) {
            return 0;
        }
        return l.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SearchSessionModel(searchSessionId=");
        sbLIZ.append(this.searchSessionId);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
