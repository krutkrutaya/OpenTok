package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GnE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C263461GnE implements 07QX {
    public final MusNotice LL;
    public final List<InterfaceC265421GqO> LLJJIJI;
    public final int LLJJIJIIJIL;
    public final Function1<C263461GnE, Unit> LLJJIJIL;
    public final Function2<MusNotice, Boolean, Unit> LLJJJ;
    public final Function2<MusNotice, Function0<Unit>, Unit> LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL = true;

    /* JADX WARN: Multi-variable type inference failed */
    public C263461GnE(MusNotice musNotice, List<? extends InterfaceC265421GqO> list, int i, Function1<? super C263461GnE, Unit> function1, Function2<? super MusNotice, ? super Boolean, Unit> function2, Function2<? super MusNotice, ? super Function0<Unit>, Unit> function22, int i2) {
        this.LL = musNotice;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = function2;
        this.LLJJJIL = function22;
        this.LLJJJJ = i2;
    }

    public static C263461GnE LIZ(C263461GnE c263461GnE, MusNotice musNotice) {
        return new C263461GnE(musNotice, c263461GnE.LLJJIJI, c263461GnE.LLJJIJIIJIL, c263461GnE.LLJJIJIL, c263461GnE.LLJJJ, c263461GnE.LLJJJIL, c263461GnE.LLJJJJ);
    }

    public final boolean areContentsTheSame(07QX r2) {
        return (r2 instanceof C263461GnE) && Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (!(r3 instanceof C263461GnE)) {
            return false;
        }
        C263461GnE c263461GnE = (C263461GnE) r3;
        return Intrinsics.LJI(((BaseNotice) c263461GnE.LL).nid, ((BaseNotice) this.LL).nid) && c263461GnE.LLJJJJ == this.LLJJJJ;
    }

    public final boolean equals(Object obj) {
        C263461GnE c263461GnE;
        return super.equals(obj) && (obj instanceof C263461GnE) && (c263461GnE = (C263461GnE) obj) != null && this.LLJJJJJIL == c263461GnE.LLJJJJJIL;
    }

    public final Object getChangePayload(07QX r4) {
        C263461GnE c263461GnE;
        if ((r4 instanceof C263461GnE) && (c263461GnE = (C263461GnE) r4) != null && Intrinsics.LJI(c263461GnE.LL, this.LL) && c263461GnE.LLJJJJJIL == this.LLJJJJJIL) {
            return new Object() { // from class: X.1GnF
            };
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = ((((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL) * 31;
        Function1<C263461GnE, Unit> function1 = this.LLJJIJIL;
        int iHashCode2 = (iHashCode + (function1 == null ? 0 : function1.hashCode())) * 31;
        Function2<MusNotice, Boolean, Unit> function2 = this.LLJJJ;
        int iHashCode3 = (iHashCode2 + (function2 == null ? 0 : function2.hashCode())) * 31;
        Function2<MusNotice, Function0<Unit>, Unit> function22 = this.LLJJJIL;
        return ((iHashCode3 + (function22 != null ? function22.hashCode() : 0)) * 31) + this.LLJJJJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("SystemNotificationItem(notice=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", interceptors=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", clientOrder=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", onDelete=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", onSubscribeStateChange=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", showWrapper=");
        sbLIZ.append(this.LLJJJIL);
        sbLIZ.append(", group=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
