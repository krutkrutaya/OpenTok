package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10tV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2610810tV implements 07QX, InterfaceC2612410tl {
    public final C2609610tJ LL;

    public C2610810tV(C2609610tJ c2609610tJ) {
        this.LL = c2609610tJ;
    }

    @Override // X.InterfaceC2612410tl
    public final C2609610tJ LL() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r5) {
        if (!(r5 instanceof C2610810tV)) {
            return false;
        }
        C2610810tV c2610810tV = (C2610810tV) r5;
        if (!Intrinsics.LJI(this.LL.LLJJIJIIJIL.uuid, c2610810tV.LL.LLJJIJIIJIL.uuid)) {
            return false;
        }
        Message message = this.LL.LLJJIJIIJIL;
        int i = message.selectedAnswerIndex;
        Message message2 = c2610810tV.LL.LLJJIJIIJIL;
        return i == message2.selectedAnswerIndex && message.LJIIIZ == message2.LJIIIZ;
    }

    public final boolean areItemTheSame(07QX r3) {
        return (r3 instanceof C2610810tV) && Intrinsics.LJI(this.LL.LLJJIJIIJIL.uuid, ((C2610810tV) r3).LL.LLJJIJIIJIL.uuid);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2610810tV) && Intrinsics.LJI(this.LL, ((C2610810tV) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoMultiAnswerTabItem(anchorMessage=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
