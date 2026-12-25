package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vRv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209030vRv implements 07QX {
    public final IMUser LL;
    public final AbstractC208970vRp LLJJIJI;
    public final AbstractC208990vRr LLJJIJIIJIL;

    public C209030vRv(IMUser iMUser, AbstractC208970vRp abstractC208970vRp, AbstractC208990vRr abstractC208990vRr) {
        this.LL = iMUser;
        this.LLJJIJI = abstractC208970vRp;
        this.LLJJIJIIJIL = abstractC208990vRr;
    }

    public final boolean areContentsTheSame(07QX r4) {
        if (!(r4 instanceof C209030vRv)) {
            return false;
        }
        C209030vRv c209030vRv = (C209030vRv) r4;
        return Intrinsics.LJI(this.LL.getUid(), c209030vRv.LL.getUid()) && Intrinsics.LJI(this.LLJJIJI, c209030vRv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c209030vRv.LLJJIJIIJIL);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C209030vRv) {
            return Intrinsics.LJI(this.LL.getUid(), ((C209030vRv) r3).LL.getUid());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C209030vRv)) {
            return false;
        }
        C209030vRv c209030vRv = (C209030vRv) obj;
        return Intrinsics.LJI(this.LL, c209030vRv.LL) && Intrinsics.LJI(this.LLJJIJI, c209030vRv.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c209030vRv.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ManageAdminItem(user=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", tag=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", buttonStatus=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
