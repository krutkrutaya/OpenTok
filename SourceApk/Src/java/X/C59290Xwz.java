package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xwz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59290Xwz {
    public final List<IMContact> LIZ;
    public final List<IMContact> LIZIZ;

    public C59290Xwz(List<? extends IMContact> list, List<? extends IMContact> list2) {
        this.LIZ = list;
        this.LIZIZ = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59290Xwz)) {
            return false;
        }
        C59290Xwz c59290Xwz = (C59290Xwz) obj;
        return Intrinsics.LJI(this.LIZ, c59290Xwz.LIZ) && Intrinsics.LJI(this.LIZIZ, c59290Xwz.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MatchResult(matched=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", others=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
