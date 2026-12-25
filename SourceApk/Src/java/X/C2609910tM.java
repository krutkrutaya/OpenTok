package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2609910tM implements InterfaceC2608910tC {
    public final e7 LL;
    public final TakoSug LLJJIJI;
    public final Message LLJJIJIIJIL;
    public final int LLJJIJIL;
    public int LLJJJ;

    public C2609910tM(e7 e7Var, TakoSug takoSug, Message message) {
        this.LL = e7Var;
        this.LLJJIJI = takoSug;
        this.LLJJIJIIJIL = message;
        this.LLJJIJIL = 0RTb.LIZ();
        this.LLJJJ = C2608310t6.LIZ();
    }

    public /* synthetic */ C2609910tM(e7 e7Var, TakoSug takoSug, Message message, int i) {
        this((i & 1) != 0 ? null : e7Var, takoSug, (i & 4) != 0 ? null : message);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2609910tM)) {
            return false;
        }
        C2609910tM c2609910tM = (C2609910tM) obj;
        return Intrinsics.LJI(this.LL, c2609910tM.LL) && Intrinsics.LJI(this.LLJJIJI, c2609910tM.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c2609910tM.LLJJIJIIJIL);
    }

    @Override // X.InterfaceC2608910tC
    public final int getMessageTopMargin() {
        return this.LLJJJ;
    }

    public final int hashCode() {
        e7 e7Var = this.LL;
        int iHashCode = (((e7Var == null ? 0 : e7Var.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31;
        Message message = this.LLJJIJIIJIL;
        return iHashCode + (message != null ? message.hashCode() : 0);
    }

    @Override // X.InterfaceC2608910tC
    public final String retrieveIncrementalId() {
        return String.valueOf(this.LLJJIJIL);
    }

    @Override // X.InterfaceC2608910tC
    public final void setMessageTopMargin(int i) {
        this.LLJJJ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ServerSug(commonInfo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", sugs=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", fromMessage=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
