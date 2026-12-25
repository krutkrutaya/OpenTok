package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LoQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97590LoQ implements 06Kn {
    public final IMUser LL;
    public final C97600LoR LLJJIJI;
    public final C97600LoR LLJJIJIIJIL;
    public final InterfaceC97460LoD LLJJIJIL;

    public C97590LoQ(IMUser iMUser, C97600LoR c97600LoR, C97600LoR c97600LoR2, InterfaceC97460LoD interfaceC97460LoD) {
        this.LL = iMUser;
        this.LLJJIJI = c97600LoR;
        this.LLJJIJIIJIL = c97600LoR2;
        this.LLJJIJIL = interfaceC97460LoD;
    }

    public static C97590LoQ LIZ(C97590LoQ c97590LoQ, IMUser iMUser, C97600LoR c97600LoR, C97600LoR c97600LoR2, InterfaceC97460LoD interfaceC97460LoD, int i) {
        if ((i & 1) != 0) {
            iMUser = c97590LoQ.LL;
        }
        if ((i & 2) != 0) {
            c97600LoR = c97590LoQ.LLJJIJI;
        }
        if ((i & 4) != 0) {
            c97600LoR2 = c97590LoQ.LLJJIJIIJIL;
        }
        if ((i & 8) != 0) {
            interfaceC97460LoD = c97590LoQ.LLJJIJIL;
        }
        c97590LoQ.getClass();
        return new C97590LoQ(iMUser, c97600LoR, c97600LoR2, interfaceC97460LoD);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97590LoQ)) {
            return false;
        }
        C97590LoQ c97590LoQ = (C97590LoQ) obj;
        return Intrinsics.LJI(this.LL, c97590LoQ.LL) && Intrinsics.LJI(this.LLJJIJI, c97590LoQ.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c97590LoQ.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c97590LoQ.LLJJIJIL);
    }

    public final int hashCode() {
        IMUser iMUser = this.LL;
        int iHashCode = (iMUser == null ? 0 : iMUser.hashCode()) * 31;
        C97600LoR c97600LoR = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (c97600LoR == null ? 0 : c97600LoR.hashCode())) * 31;
        C97600LoR c97600LoR2 = this.LLJJIJIIJIL;
        int iHashCode3 = (iHashCode2 + (c97600LoR2 == null ? 0 : c97600LoR2.hashCode())) * 31;
        InterfaceC97460LoD interfaceC97460LoD = this.LLJJIJIL;
        return iHashCode3 + (interfaceC97460LoD != null ? interfaceC97460LoD.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatCommonVmState(userProfile=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", latestUserProfile=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", latestIMChatSourceUserProfile=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", unreadData=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
