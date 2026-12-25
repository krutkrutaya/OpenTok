package X;

import com.bytedance.android.live.base.model.feed.FeedExtra;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ok1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C298551Ok1 implements 06Kn {
    public final List<AbstractC298981Oki> LL;
    public final FeedExtra LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final int LLJJIJIL;

    public C298551Ok1() {
        this(0);
    }

    public C298551Ok1(int i) {
        this(03FD.INSTANCE, null, false, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C298551Ok1(List<? extends AbstractC298981Oki> list, FeedExtra feedExtra, boolean z, int i) {
        this.LL = list;
        this.LLJJIJI = feedExtra;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
    }

    public static C298551Ok1 LIZ(C298551Ok1 c298551Ok1, List list, FeedExtra feedExtra, boolean z, int i, int i2) {
        if ((i2 & 1) != 0) {
            list = c298551Ok1.LL;
        }
        if ((i2 & 2) != 0) {
            feedExtra = c298551Ok1.LLJJIJI;
        }
        if ((i2 & 4) != 0) {
            z = c298551Ok1.LLJJIJIIJIL;
        }
        if ((i2 & 8) != 0) {
            i = c298551Ok1.LLJJIJIL;
        }
        c298551Ok1.getClass();
        return new C298551Ok1(list, feedExtra, z, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C298551Ok1)) {
            return false;
        }
        C298551Ok1 c298551Ok1 = (C298551Ok1) obj;
        return Intrinsics.LJI(this.LL, c298551Ok1.LL) && Intrinsics.LJI(this.LLJJIJI, c298551Ok1.LLJJIJI) && this.LLJJIJIIJIL == c298551Ok1.LLJJIJIIJIL && this.LLJJIJIL == c298551Ok1.LLJJIJIL;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        FeedExtra feedExtra = this.LLJJIJI;
        return ((((iHashCode + (feedExtra == null ? 0 : feedExtra.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HangoutRoomFeedState(listItems=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", feedExtra=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", isLoading=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", savedPosition=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
