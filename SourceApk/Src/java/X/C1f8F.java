package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F8F, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F8F extends AbstractC213711Ejn {
    public final 0NgS LIZIZ;

    public C1F8F(0NgS r2) {
        super(EnumC213661Eji.ENTER_GAME_BATTLE);
        this.LIZIZ = r2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1F8F) && Intrinsics.LJI(this.LIZIZ, ((C1F8F) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("EnterGameBattle(frameETParams=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
