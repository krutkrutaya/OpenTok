package X;

import com.ss.android.ugc.aweme.im.message.template.component.interactive.task.aigroupshot.AIGroupShotResultComponent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228240w3s implements C0vPO {
    public final List<AIGroupShotResultComponent> LIZ;
    public final Function0<Unit> LIZIZ;

    public C228240w3s(List list, AwS515S0100000_25_I1 awS515S0100000_25_I1) {
        this.LIZ = list;
        this.LIZIZ = awS515S0100000_25_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228240w3s)) {
            return false;
        }
        C228240w3s c228240w3s = (C228240w3s) obj;
        return Intrinsics.LJI(this.LIZ, c228240w3s.LIZ) && Intrinsics.LJI(this.LIZIZ, c228240w3s.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FinishStyleData(results=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", playPhotoswapConfetti=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
