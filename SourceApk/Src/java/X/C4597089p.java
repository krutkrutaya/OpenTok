package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.089p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C4597089p implements 06Kn {
    public final boolean LL;
    public final IMUser LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C4597089p() {
        this(0);
    }

    public /* synthetic */ C4597089p(int i) {
        this(null, false, false);
    }

    public C4597089p(IMUser iMUser, boolean z, boolean z2) {
        this.LL = z;
        this.LLJJIJI = iMUser;
        this.LLJJIJIIJIL = z2;
    }

    public static C4597089p LIZ(C4597089p c4597089p, boolean z, IMUser iMUser, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = c4597089p.LL;
        }
        if ((i & 2) != 0) {
            iMUser = c4597089p.LLJJIJI;
        }
        if ((i & 4) != 0) {
            z2 = c4597089p.LLJJIJIIJIL;
        }
        c4597089p.getClass();
        return new C4597089p(iMUser, z, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4597089p)) {
            return false;
        }
        C4597089p c4597089p = (C4597089p) obj;
        return this.LL == c4597089p.LL && Intrinsics.LJI(this.LLJJIJI, c4597089p.LLJJIJI) && this.LLJJIJIIJIL == c4597089p.LLJJIJIIJIL;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.LL) * 31;
        IMUser iMUser = this.LLJJIJI;
        return ((iT2 + (iMUser == null ? 0 : iMUser.hashCode())) * 31) + 00fM.T2(this.LLJJIJIIJIL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleChatNoticeVmState(isMessageRequestUpgraded=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", mafUser=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", receivedMinorProtectionNotice=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
