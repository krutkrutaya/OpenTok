package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KgI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C67070KgI extends C0Fs5 implements 0EI8<C67070KgI> {
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0w2f LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;

    public C67070KgI(int i, long j, int i2, boolean z, 0w2f r16, boolean z2, boolean z3) {
        super(i, j, i2, z, r16, null, 96);
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r16;
        this.LLJL = z2;
        this.LLJLIL = z3;
    }

    @Override // X.C0Fs5
    public final /* bridge */ /* synthetic */ Object LIZ() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.C0Fs5
    public final int LIZIZ() {
        return this.LLJJJJ;
    }

    @Override // X.C0Fs5
    public final long LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // X.C0Fs5
    public final boolean LJ() {
        return this.LLJJL;
    }

    @Override // X.C0Fs5
    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C67070KgI) {
            return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId(), ((C67070KgI) r3).LLJJLIIIJLLLLLLLZ.getExtra().getSessionId());
        }
        return false;
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C67070KgI(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, z, z4);
    }

    @Override // X.C0Fs5
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C67070KgI)) {
            return false;
        }
        C67070KgI c67070KgI = (C67070KgI) obj;
        return this.LLJJJJ == c67070KgI.LLJJJJ && this.LLJJJJJIL == c67070KgI.LLJJJJJIL && this.LLJJJJLIIL == c67070KgI.LLJJJJLIIL && this.LLJJL == c67070KgI.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c67070KgI.LLJJLIIIJLLLLLLLZ) && this.LLJL == c67070KgI.LLJL && this.LLJLIL == c67070KgI.LLJLIL;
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

    @Override // X.C0Fs5
    public final int getType() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C0Fs5
    public final int hashCode() {
        return (((((((((((this.LLJJJJ * 31) + 00fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL);
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJL;
    }

    @Override // X.C0Fs5
    public final C0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof C67070KgI)) {
            return C0KDL.LIZ("unknown");
        }
        0w2f r3 = ((C67070KgI) r5).LLJJLIIIJLLLLLLLZ;
        0w2f r2 = this.LLJJLIIIJLLLLLLLZ;
        return !Intrinsics.LJI(r3.getName(), r2.getName()) ? C0KDL.LIZ("name") : !Intrinsics.LJI(r3.getContent().toString(), r2.getContent().toString()) ? C0KDL.LIZ("content") : !Intrinsics.LJI(r3.getUnreadViewState(), r2.getUnreadViewState()) ? C0KDL.LIZ("unread_state") : !Intrinsics.LJI(r3.getAvatar(), r2.getAvatar()) ? C0KDL.LIZ("avatar") : r3.getExtra().getPriority() != r2.getExtra().getPriority() ? C0KDL.LIZ("priority") : C0KDL.LIZJ();
    }

    public final boolean isSelected() {
        return false;
    }

    public final boolean isSwitchingMode() {
        return this.LLJLIL;
    }

    @Override // X.C0Fs5
    public final String itemUniqueId() {
        return this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupPageInboxEntranceWrapper(priority=");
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
