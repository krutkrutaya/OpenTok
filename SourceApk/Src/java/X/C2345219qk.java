package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19qk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2345219qk {
    public final Message LIZ;
    public final ThinkingProcessInfo LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final boolean LJFF;

    public C2345219qk(Message message, ThinkingProcessInfo thinkingProcessInfo, boolean z, boolean z2, String str, boolean z3) {
        this.LIZ = message;
        this.LIZIZ = thinkingProcessInfo;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = str;
        this.LJFF = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2345219qk)) {
            return false;
        }
        C2345219qk c2345219qk = (C2345219qk) obj;
        return Intrinsics.LJI(this.LIZ, c2345219qk.LIZ) && Intrinsics.LJI(this.LIZIZ, c2345219qk.LIZIZ) && this.LIZJ == c2345219qk.LIZJ && this.LIZLLL == c2345219qk.LIZLLL && Intrinsics.LJI(this.LJ, c2345219qk.LJ) && this.LJFF == c2345219qk.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL)) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoThinkingPanelState(message=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", info=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isFinished=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isThinking=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", mode=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", titleMotionStopped=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
