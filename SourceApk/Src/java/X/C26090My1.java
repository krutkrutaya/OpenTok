package X;

import com.ss.android.ugc.aweme.im.chatlist.api.adapter.vo.rightview.VORightOperationType;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0My1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C26090My1 implements VORightOperationType {
    public final 0Foe LL;

    public C26090My1(0Foe r1) {
        this.LL = r1;
    }

    public final C26090My1 copy(0Foe r2) {
        return new C26090My1(r2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C26090My1) && Intrinsics.LJI(this.LL, ((C26090My1) obj).LL);
    }

    public final 0Foe getState() {
        return this.LL;
    }

    public int hashCode() {
        0Foe r0 = this.LL;
        if (r0 == null) {
            return 0;
        }
        return r0.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VORightUnreadType(state=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
