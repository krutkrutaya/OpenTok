package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.InboxEntranceFunction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GvA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C268381GvA implements 07QX {
    public final InboxEntranceFunction LL;
    public final int LLJJIJI;
    public final String LLJJIJIIJIL;
    public final C268441GvG LLJJIJIL;

    public C268381GvA(InboxEntranceFunction inboxEntranceFunction, int i, String str, C268441GvG c268441GvG) {
        this.LL = inboxEntranceFunction;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = c268441GvG;
    }

    public static C268381GvA LIZ(C268381GvA c268381GvA, InboxEntranceFunction inboxEntranceFunction, C268441GvG c268441GvG, int i) {
        if ((i & 1) != 0) {
            inboxEntranceFunction = c268381GvA.LL;
        }
        int i2 = (i & 2) != 0 ? c268381GvA.LLJJIJI : 0;
        String str = (i & 4) != 0 ? c268381GvA.LLJJIJIIJIL : null;
        if ((i & 8) != 0) {
            c268441GvG = c268381GvA.LLJJIJIL;
        }
        c268381GvA.getClass();
        return new C268381GvA(inboxEntranceFunction, i2, str, c268441GvG);
    }

    public final boolean areContentsTheSame(07QX r4) {
        C268381GvA c268381GvA;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C268381GvA) || (c268381GvA = (C268381GvA) r4) == null || (inboxEntranceFunction = c268381GvA.LL) == null || inboxEntranceFunction2.actionStatus != inboxEntranceFunction.actionStatus) ? false : true;
    }

    public final boolean areItemTheSame(07QX r4) {
        C268381GvA c268381GvA;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        return (inboxEntranceFunction2 == null || !(r4 instanceof C268381GvA) || (c268381GvA = (C268381GvA) r4) == null || (inboxEntranceFunction = c268381GvA.LL) == null || inboxEntranceFunction2.functionType != inboxEntranceFunction.functionType) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C268381GvA)) {
            return false;
        }
        C268381GvA c268381GvA = (C268381GvA) obj;
        return Intrinsics.LJI(this.LL, c268381GvA.LL) && this.LLJJIJI == c268381GvA.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c268381GvA.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c268381GvA.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r4) {
        C268381GvA c268381GvA;
        InboxEntranceFunction inboxEntranceFunction;
        InboxEntranceFunction inboxEntranceFunction2 = this.LL;
        if (inboxEntranceFunction2 == null || !(r4 instanceof C268381GvA) || (c268381GvA = (C268381GvA) r4) == null || (inboxEntranceFunction = c268381GvA.LL) == null || inboxEntranceFunction2.actionStatus == inboxEntranceFunction.actionStatus) {
            return null;
        }
        return new C268391GvB();
    }

    public final int hashCode() {
        InboxEntranceFunction inboxEntranceFunction = this.LL;
        int iHashCode = (((inboxEntranceFunction == null ? 0 : inboxEntranceFunction.hashCode()) * 31) + this.LLJJIJI) * 31;
        String str = this.LLJJIJIIJIL;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C268441GvG c268441GvG = this.LLJJIJIL;
        return iHashCode2 + (c268441GvG != null ? c268441GvG.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("InboxEntranceFunctionSwitchItem(inboxEntranceFunction=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", entranceId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", entranceKey=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", uiConfig=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
