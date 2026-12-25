package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Is6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98920Is6 extends 0Fs5 implements 0EI8<C98920Is6> {
    public final int LLJJJJ;
    public final long LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final boolean LLJJL;
    public final 0Fnq LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;
    public final boolean LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public final boolean LLJLL;
    public final boolean LLJLLIL;
    public final Function1<0EI8<?>, Unit> LLJLLL;

    public C98920Is6(int i, long j, int i2, boolean z, 0Fnq r16, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, Function1<? super 0EI8<?>, Unit> function1) {
        super(i, j, i2, z, r16, (0Ms8) null, 96);
        this.LLJJJJ = i;
        this.LLJJJJJIL = j;
        this.LLJJJJLIIL = i2;
        this.LLJJL = z;
        this.LLJJLIIIJLLLLLLLZ = r16;
        this.LLJL = z2;
        this.LLJLIL = z3;
        this.LLJLILLLLZIIL = z4;
        this.LLJLL = z5;
        this.LLJLLIL = z6;
        this.LLJLLL = function1;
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
        if (r3 instanceof C98920Is6) {
            return Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId(), ((C98920Is6) r3).LLJJLIIIJLLLLLLLZ.getExtra().getSessionId());
        }
        return false;
    }

    public final Object copyData(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, Function1 function1) {
        return new C98920Is6(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, z, z2, z3, z4, function1);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C98920Is6)) {
            return false;
        }
        C98920Is6 c98920Is6 = (C98920Is6) obj;
        return this.LLJJJJ == c98920Is6.LLJJJJ && this.LLJJJJJIL == c98920Is6.LLJJJJJIL && this.LLJJJJLIIL == c98920Is6.LLJJJJLIIL && this.LLJJL == c98920Is6.LLJJL && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, c98920Is6.LLJJLIIIJLLLLLLLZ) && this.LLJL == c98920Is6.LLJL && this.LLJLIL == c98920Is6.LLJLIL && this.LLJLILLLLZIIL == c98920Is6.LLJLILLLLZIIL && this.LLJLL == c98920Is6.LLJLL && this.LLJLLIL == c98920Is6.LLJLLIL && Intrinsics.LJI(this.LLJLLL, c98920Is6.LLJLLL);
    }

    public final boolean getDisplayInMultiSelectMode() {
        return true;
    }

    public final boolean getEnableSelect() {
        return this.LLJLILLLLZIIL;
    }

    public final Function1<0EI8<?>, Unit> getOnSelect() {
        return this.LLJLLL;
    }

    public final int getType() {
        return this.LLJJJJLIIL;
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((this.LLJJJJ * 31) + 00fM.S2(this.LLJJJJJIL)) * 31) + this.LLJJJJLIIL) * 31) + 00fM.T2(this.LLJJL)) * 31) + this.LLJJLIIIJLLLLLLLZ.hashCode()) * 31) + 00fM.T2(this.LLJL)) * 31) + 00fM.T2(this.LLJLIL)) * 31) + 00fM.T2(this.LLJLILLLLZIIL)) * 31) + 00fM.T2(this.LLJLL)) * 31) + 00fM.T2(this.LLJLLIL)) * 31;
        Function1<0EI8<?>, Unit> function1 = this.LLJLLL;
        return iS2 + (function1 == null ? 0 : function1.hashCode());
    }

    public final boolean isInMultiSelectMode() {
        return this.LLJLIL;
    }

    public final 0KDM isItemChanged(07QX r5) {
        if (!(r5 instanceof C98920Is6)) {
            return 0KDL.LIZ("unknown");
        }
        0Fnq r3 = ((C98920Is6) r5).LLJJLIIIJLLLLLLLZ;
        0Fnq r2 = this.LLJJLIIIJLLLLLLLZ;
        if (!Intrinsics.LJI(r3.getName(), r2.getName())) {
            return 0KDL.LIZ("middle-title");
        }
        if (!Intrinsics.LJI(r3.getChatStatus(), r2.getChatStatus())) {
            return 0KDL.LIZ("middle-chatStatus");
        }
        if (!Intrinsics.LJI(r3.getVoContentType(), r2.getVoContentType())) {
            return 0KDL.LIZ("middle-contentType");
        }
        if (!Intrinsics.LJI(r3.getTimestamp(), r2.getTimestamp())) {
            return 0KDL.LIZ("middle-timestamp");
        }
        if (!Intrinsics.LJI(r3.getUnreadViewState(), r2.getUnreadViewState())) {
            return 0KDL.LIZ("middle-unreadViewState");
        }
        if (!Intrinsics.LJI(r3.getChatHint(), r2.getChatHint())) {
            return 0KDL.LIZ("middle-chatHint");
        }
        if (Intrinsics.LJI(r3.getRightOperationType(), r2.getRightOperationType()) || (r2.getRightOperationType() instanceof 0Q7c)) {
            return (Intrinsics.LJI(r3.getActivityStatusViewData(), r2.getActivityStatusViewData()) || !0MzR.LIZ(r2.getActivityStatusViewData())) ? 0KDL.LIZJ() : 0KDL.LIZ("active_status");
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("right-");
        sbLIZ.append(r2.getRightOperationType());
        return 0KDL.LIZ(02y4.LIZIZ(sbLIZ));
    }

    public final boolean isSelected() {
        return this.LLJLL;
    }

    public final boolean isSwitchingMode() {
        return this.LLJLLIL;
    }

    public final String itemUniqueId() {
        return this.LLJJLIIIJLLLLLLLZ.getExtra().getSessionId();
    }

    public final String toString() {
        return "GroupChatInboxEntranceWrapper(priority=" + this.LLJJJJ + ", timestamp=" + this.LLJJJJJIL + ", type=" + this.LLJJJJLIIL + ", isUnread=" + this.LLJJL + ", original=" + this.LLJJLIIIJLLLLLLLZ + ", isSnapshot=" + this.LLJL + ", isInMultiSelectMode=" + this.LLJLIL + ", enableSelect=" + this.LLJLILLLLZIIL + ", isSelected=" + this.LLJLL + ", isSwitchingMode=" + this.LLJLLIL + ", onSelect=" + this.LLJLLL + ')';
    }
}
