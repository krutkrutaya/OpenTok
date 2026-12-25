package X;

import android.accounts.Account;
import java.util.Arrays;

/* renamed from: X.1PMm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C222441PMm implements 0H2L {
    public final int LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C222441PMm() {
        this(new 1GZd());
    }

    public C222441PMm(1GZd r2) {
        this.LL = r2.LIZ;
        this.LLJJIJI = 1;
        this.LLJJIJIIJIL = true;
    }

    public final Account Fp() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C222441PMm) {
            C222441PMm c222441PMm = (C222441PMm) obj;
            if (0HoY.LIZIZ(Integer.valueOf(this.LL), Integer.valueOf(c222441PMm.LL)) && 0HoY.LIZIZ(Integer.valueOf(this.LLJJIJI), Integer.valueOf(c222441PMm.LLJJIJI)) && 0HoY.LIZIZ((Object) null, (Object) null) && 0HoY.LIZIZ(Boolean.valueOf(this.LLJJIJIIJIL), Boolean.valueOf(c222441PMm.LLJJIJIIJIL))) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.LL), Integer.valueOf(this.LLJJIJI), null, Boolean.valueOf(this.LLJJIJIIJIL)});
    }
}
