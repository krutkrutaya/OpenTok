package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10vm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2624910vm extends C2624810vl implements 07QX {
    public final C2609610tJ LLJZ;

    public C2624910vm(C2609610tJ c2609610tJ) {
        super(c2609610tJ);
        this.LLJZ = c2609610tJ;
    }

    public final boolean areContentsTheSame(07QX r6) {
        if (!(r6 instanceof InterfaceC2625010vn)) {
            return Intrinsics.LJI(r6, this);
        }
        if (!areItemTheSame(r6)) {
            return false;
        }
        InterfaceC2625010vn interfaceC2625010vn = (InterfaceC2625010vn) r6;
        Message message = this.LL.LLJJIJIIJIL;
        Message message2 = interfaceC2625010vn.LJ().LLJJIJIIJIL;
        return ((message.msgType == -6000 && message2.msgType == -6000 && (19td.LIZIZ(message.uuid) || 19td.LIZIZ(message2.uuid))) || Intrinsics.LJI(this.LLJJIJI, interfaceC2625010vn.getUuid())) && this.LLJJJJ == interfaceC2625010vn.LIZLLL() && Intrinsics.LJI(this.LLJJJJJIL, interfaceC2625010vn.LJIIZILJ());
    }

    public final boolean areItemTheSame(07QX r3) {
        return r3 instanceof C2624810vl ? Intrinsics.LJI(this.LLJJIJI, ((C2624810vl) r3).LLJJIJI) || this.LL.LLJJIJIIJIL.msgType == -6000 : Intrinsics.LJI(r3, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C2624910vm) && Intrinsics.LJI(this.LLJZ, ((C2624910vm) obj).LLJZ);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LLJZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoAnswerLoadingItem(message=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
