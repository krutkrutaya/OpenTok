package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87340IYq extends 0Fs5 implements 0EI8<C87340IYq> {
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0Hd6 LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;

    public C87340IYq(int i, long j, int i2, boolean z, 0Hd6 r16, boolean z2, boolean z3) {
        super(i, j, i2, z, r16, (0Ms8) null, 96);
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r16;
        this.LLJL = z2;
        this.LLJLIL = z3;
    }

    public final /* bridge */ /* synthetic */ Object LIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final int LIZIZ() {
        return this.LLJJJJ;
    }

    public final long LIZLLL() {
        return this.LLJJJJJIL;
    }

    public final boolean LJ() {
        return this.LLJJL;
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C87340IYq) {
            return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId(), ((C87340IYq) r3).LLJJLIIIJLLLLLLLZ.getExtra().getSessionId());
        }
        return false;
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C87340IYq(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, z, z4);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C87340IYq)) {
            return false;
        }
        C87340IYq c87340IYq = (C87340IYq) obj;
        return this.LLJJJJ == c87340IYq.LLJJJJ && this.LLJJJJJIL == c87340IYq.LLJJJJJIL && this.LLJJJJLIIL == c87340IYq.LLJJJJLIIL && this.LLJJL == c87340IYq.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c87340IYq.LLJJLIIIJLLLLLLLZ) && this.LLJL == c87340IYq.LLJL && this.LLJLIL == c87340IYq.LLJLIL;
    }

    public final boolean getDisplayInMultiSelectMode() {
        return true;
    }

    public final boolean getEnableSelect() {
        return false;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return null;
    }

    public final int getType() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        return (((((((((((this.LLJJJJ * 31) + 00fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJL;
    }

    public final 0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof C87340IYq)) {
            return 0KDL.LIZ("unknown");
        }
        0Hd6 r3 = ((C87340IYq) r5).LLJJLIIIJLLLLLLLZ;
        0Hd6 r2 = this.LLJJLIIIJLLLLLLLZ;
        return !Intrinsics.LJI(r3.getName(), r2.getName()) ? 0KDL.LIZ("name") : !Intrinsics.LJI(r3.getContent(), r2.getContent()) ? 0KDL.LIZ("content") : !Intrinsics.LJI(r3.getUnreadViewState(), r2.getUnreadViewState()) ? 0KDL.LIZ("unread_state") : 0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJLIL;
    }

    public final String itemUniqueId() {
        return this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestInboxEntranceWrapper(priority=");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", isUnread=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(", original=");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(", isInMultiSelectMode=");
        sbLIZ.append(this.LLJL);
        sbLIZ.append(", isSwitchingMode=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
