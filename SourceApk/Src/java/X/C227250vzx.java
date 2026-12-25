package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vzx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C227250vzx implements 06Kn {
    public final IMUser LL;
    public final boolean LLJJIJI;
    public final 084X<03gQ<Integer>> LLJJIJIIJIL;

    public C227250vzx() {
        this(null);
    }

    public C227250vzx(Object obj) {
        this.LL = null;
        this.LLJJIJI = false;
        this.LLJJIJIIJIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C227250vzx)) {
            return false;
        }
        C227250vzx c227250vzx = (C227250vzx) obj;
        return Intrinsics.LJI(this.LL, c227250vzx.LL) && this.LLJJIJI == c227250vzx.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c227250vzx.LLJJIJIIJIL);
    }

    public final int hashCode() {
        IMUser iMUser = this.LL;
        int iHashCode = (((iMUser == null ? 0 : iMUser.hashCode()) * 31) + 00fM.T2(this.LLJJIJI)) * 31;
        084X<03gQ<Integer>> r0 = this.LLJJIJIIJIL;
        return iHashCode + (r0 != null ? r0.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BotTitleBarState(botInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isTyping=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", numTypingStateEvent=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
