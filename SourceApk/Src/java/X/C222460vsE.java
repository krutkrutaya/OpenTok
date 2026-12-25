package X;

import com.ss.android.ugc.aweme.publicgroup.data.GroupJoinCheckItemResult;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vsE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C222460vsE {
    public final List<GroupJoinCheckItemResult> LIZ;
    public final List<GroupJoinCheckItemResult> LIZIZ;

    public C222460vsE(List<GroupJoinCheckItemResult> list, List<GroupJoinCheckItemResult> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C222460vsE)) {
            return false;
        }
        C222460vsE c222460vsE = (C222460vsE) obj;
        return Intrinsics.LJI(this.LIZ, c222460vsE.LIZ) && Intrinsics.LJI(this.LIZIZ, c222460vsE.LIZIZ);
    }
}
