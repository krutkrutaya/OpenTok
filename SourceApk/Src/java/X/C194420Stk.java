package X;

import com.bytedance.android.live.base.model.user.User;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Stk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194420Stk {
    public final User LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final long LJ;
    public final EnumC189760SmE LJFF;

    public /* synthetic */ C194420Stk(User user, long j, long j2, String str, long j3) {
        this(user, j, j2, str, j3, EnumC189760SmE.TOP_VIEWER);
    }

    public C194420Stk(User user, long j, long j2, String str, long j3, EnumC189760SmE enumC189760SmE) {
        this.LIZ = user;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = str;
        this.LJ = j3;
        this.LJFF = enumC189760SmE;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C194420Stk)) {
            return false;
        }
        C194420Stk c194420Stk = (C194420Stk) obj;
        return Intrinsics.LJI(this.LIZ, c194420Stk.LIZ) && this.LIZIZ == c194420Stk.LIZIZ && this.LIZJ == c194420Stk.LIZJ && Intrinsics.LJI(this.LIZLLL, c194420Stk.LIZLLL) && this.LJ == c194420Stk.LJ && this.LJFF == c194420Stk.LJFF;
    }
}
