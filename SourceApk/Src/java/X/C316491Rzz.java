package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C316491Rzz extends AbstractC316451Rzv<C1S2P> {
    public final C1S2P LL;
    public final Boolean LLJJIJI;

    public C316491Rzz(C1S2P c1s2p, Boolean bool) {
        this.LL = c1s2p;
        this.LLJJIJI = bool;
    }

    @Override // X.AbstractC316451Rzv
    public final AbstractC316451Rzv<C1S2P> LIZ(Boolean bool) {
        return new C316491Rzz(this.LL, bool);
    }

    @Override // X.AbstractC316451Rzv
    public final /* bridge */ /* synthetic */ C1S0N LIZIZ() {
        return this.LL;
    }

    @Override // X.AbstractC316451Rzv
    public final Boolean LIZLLL() {
        return this.LLJJIJI;
    }

    @Override // X.AbstractC316451Rzv
    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C316491Rzz) {
            return Intrinsics.LJI(this.LL.getKey(), ((C316491Rzz) r3).LL.getKey());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C316491Rzz)) {
            return false;
        }
        C316491Rzz c316491Rzz = (C316491Rzz) obj;
        return Intrinsics.LJI(this.LL, c316491Rzz.LL) && Intrinsics.LJI(this.LLJJIJI, c316491Rzz.LLJJIJI);
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Boolean bool = this.LLJJIJI;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestChatListAggregationItem(vo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
