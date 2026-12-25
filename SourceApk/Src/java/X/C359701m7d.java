package X;

import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1m7d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C359701m7d implements 06Kn {
    public final 084X<List<C1m6N>> LL;
    public final boolean LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public final C358311m1u LLJJJJ;
    public final boolean LLJJJJJIL;
    public final CommerceAgentActiveActionItem LLJJJJLIIL;
    public final boolean LLJJL;
    public final CommerceAgentActiveBotItem LLJJLIIIJLLLLLLLZ;

    public C359701m7d() {
        this(null, 2047);
    }

    public C359701m7d(084X r13, int i) {
        this((i & 1) != 0 ? new 084X(03FD.INSTANCE) : r13, (i & 2) != 0, false, (i & 8) != 0 ? "" : null, false, (i & 32) != 0, (i & 64) != 0 ? new C358311m1u(0) : null, false, null, false, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C359701m7d(084X<? extends List<? extends C1m6N>> r1, boolean z, boolean z2, String str, boolean z3, boolean z4, C358311m1u c358311m1u, boolean z5, CommerceAgentActiveActionItem commerceAgentActiveActionItem, boolean z6, CommerceAgentActiveBotItem commerceAgentActiveBotItem) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = str;
        this.LLJJJ = z3;
        this.LLJJJIL = z4;
        this.LLJJJJ = c358311m1u;
        this.LLJJJJJIL = z5;
        this.LLJJJJLIIL = commerceAgentActiveActionItem;
        this.LLJJL = z6;
        this.LLJJLIIIJLLLLLLLZ = commerceAgentActiveBotItem;
    }

    public static C359701m7d LIZ(C359701m7d c359701m7d, 084X r14, boolean z, boolean z2, String str, boolean z3, boolean z4, C358311m1u c358311m1u, boolean z5, int i) {
        C358311m1u c358311m1u2 = c358311m1u;
        boolean z6 = z4;
        boolean z7 = z3;
        String str2 = str;
        boolean z8 = z5;
        boolean z9 = z2;
        boolean z10 = z;
        084X r2 = r14;
        if ((i & 1) != 0) {
            r2 = c359701m7d.LL;
        }
        if ((i & 2) != 0) {
            z10 = c359701m7d.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z9 = c359701m7d.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            str2 = c359701m7d.LLJJIJIL;
        }
        if ((i & 16) != 0) {
            z7 = c359701m7d.LLJJJ;
        }
        if ((i & 32) != 0) {
            z6 = c359701m7d.LLJJJIL;
        }
        if ((i & 64) != 0) {
            c358311m1u2 = c359701m7d.LLJJJJ;
        }
        boolean z11 = (i & 128) != 0 ? c359701m7d.LLJJJJJIL : false;
        CommerceAgentActiveActionItem commerceAgentActiveActionItem = (i & 256) != 0 ? c359701m7d.LLJJJJLIIL : null;
        if ((i & 512) != 0) {
            z8 = c359701m7d.LLJJL;
        }
        CommerceAgentActiveBotItem commerceAgentActiveBotItem = (i & 1024) != 0 ? c359701m7d.LLJJLIIIJLLLLLLLZ : null;
        c359701m7d.getClass();
        return new C359701m7d(r2, z10, z9, str2, z7, z6, c358311m1u2, z11, commerceAgentActiveActionItem, z8, commerceAgentActiveBotItem);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C359701m7d)) {
            return false;
        }
        C359701m7d c359701m7d = (C359701m7d) obj;
        return Intrinsics.LJI(this.LL, c359701m7d.LL) && this.LLJJIJI == c359701m7d.LLJJIJI && this.LLJJIJIIJIL == c359701m7d.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c359701m7d.LLJJIJIL) && this.LLJJJ == c359701m7d.LLJJJ && this.LLJJJIL == c359701m7d.LLJJJIL && Intrinsics.LJI(this.LLJJJJ, c359701m7d.LLJJJJ) && this.LLJJJJJIL == c359701m7d.LLJJJJJIL && Intrinsics.LJI(this.LLJJJJLIIL, c359701m7d.LLJJJJLIIL) && this.LLJJL == c359701m7d.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c359701m7d.LLJJLIIIJLLLLLLLZ);
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((((this.LL.hashCode() * 31) + 00fM.T2(this.LLJJIJI)) * 31) + 00fM.T2(this.LLJJIJIIJIL)) * 31) + this.LLJJIJIL.hashCode()) * 31) + 00fM.T2(this.LLJJJ)) * 31) + 00fM.T2(this.LLJJJIL)) * 31) + this.LLJJJJ.hashCode()) * 31) + 00fM.T2(this.LLJJJJJIL)) * 31;
        CommerceAgentActiveActionItem commerceAgentActiveActionItem = this.LLJJJJLIIL;
        int iHashCode2 = (((iHashCode + (commerceAgentActiveActionItem == null ? 0 : commerceAgentActiveActionItem.hashCode())) * 31) + 00fM.T2(this.LLJJL)) * 31;
        CommerceAgentActiveBotItem commerceAgentActiveBotItem = this.LLJJLIIIJLLLLLLLZ;
        return iHashCode2 + (commerceAgentActiveBotItem != null ? commerceAgentActiveBotItem.hashCode() : 0);
    }

    public final String toString() {
        return "MessageRepoState(messages=" + this.LL + ", askStatus=" + this.LLJJIJI + ", withAnimationToQuestion=" + this.LLJJIJIIJIL + ", conversationId=" + this.LLJJIJIL + ", shouldShowDisclaimerMessage=" + this.LLJJJ + ", historyHasMore=" + this.LLJJJIL + ", postProcessPayload=" + this.LLJJJJ + ", pauseStatus=" + this.LLJJJJJIL + ", activeActionItem=" + this.LLJJJJLIIL + ", hasUserAskQuestion=" + this.LLJJL + ", activeBotItem=" + this.LLJJLIIIJLLLLLLLZ + ')';
    }
}
