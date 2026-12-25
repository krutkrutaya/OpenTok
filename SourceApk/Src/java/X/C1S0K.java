package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S0K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0K extends AbstractC316451Rzv<C1S2O> {
    public final C1S2O LL;
    public final Boolean LLJJIJI;

    public C1S0K(C1S2O c1s2o, Boolean bool) {
        this.LL = c1s2o;
        this.LLJJIJI = bool;
    }

    @Override // X.AbstractC316451Rzv
    public final AbstractC316451Rzv<C1S2O> LIZ(Boolean bool) {
        return new C1S0K(this.LL, bool);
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
        if (r3 instanceof C1S0K) {
            return Intrinsics.LJI(this.LL.getKey(), ((C1S0K) r3).LL.getKey());
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1S0K)) {
            return false;
        }
        C1S0K c1s0k = (C1S0K) obj;
        return Intrinsics.LJI(this.LL, c1s0k.LL) && Intrinsics.LJI(this.LLJJIJI, c1s0k.LLJJIJI);
    }

    @Override // X.AbstractC316451Rzv
    public final Object getChangePayload(07QX r15) {
        if (!(r15 instanceof C1S0K)) {
            return null;
        }
        C1S0K c1s0k = (C1S0K) r15;
        return new C316651S0p(!Intrinsics.LJI(this.LLJJIJI, c1s0k.LLJJIJI), !Intrinsics.LJI(this.LL.getAvatar(), c1s0k.LL.getAvatar()), !Intrinsics.LJI(this.LL.getNameStartAreaContent(), c1s0k.LL.getNameStartAreaContent()), !Intrinsics.LJI(this.LL.getName(), c1s0k.LL.getName()), !Intrinsics.LJI(this.LL.getChatStatus(), c1s0k.LL.getChatStatus()), !Intrinsics.LJI(this.LL.getPreviewContent(), c1s0k.LL.getPreviewContent()), !Intrinsics.LJI(this.LL.getTimestamp(), c1s0k.LL.getTimestamp()), !Intrinsics.LJI(this.LL.getChatLabels(), c1s0k.LL.getChatLabels()), (Intrinsics.LJI(this.LL.getUnreadState(), c1s0k.LL.getUnreadState()) && Intrinsics.LJI(this.LL.getChatStatus(), c1s0k.LL.getChatStatus())) ? false : true, !Intrinsics.LJI(this.LL.getRelationLabel(), c1s0k.LL.getRelationLabel()), !Intrinsics.LJI(this.LL.getActivityStatusViewData(), c1s0k.LL.getActivityStatusViewData()));
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        Boolean bool = this.LLJJIJI;
        return iHashCode + (bool == null ? 0 : bool.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MessageRequestChatListItem(vo=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", isSelected=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
