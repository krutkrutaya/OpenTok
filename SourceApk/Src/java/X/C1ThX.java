package X;

import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THX implements C1THR {
    public final DynamicCardTemplate LL;
    public final C97540LoL LLJJIJI;
    public final C91060Ldt LLJJIJIIJIL;

    public C1THX(DynamicCardTemplate dynamicCardTemplate, C97540LoL c97540LoL, C91060Ldt c91060Ldt) {
        this.LL = dynamicCardTemplate;
        this.LLJJIJI = c97540LoL;
        this.LLJJIJIIJIL = c91060Ldt;
    }

    @Override // X.C1THR
    public final C97540LoL LIZJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC95530Ll6
    public final C91060Ldt LJII() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC95530Ll6
    public final boolean LLD() {
        return false;
    }

    @Override // X.C1THR
    public final DynamicCardTemplate LLLI() {
        return this.LL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return C91140Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1THX)) {
            return false;
        }
        C1THX c1thx = (C1THX) obj;
        return Intrinsics.LJI(this.LL, c1thx.LL) && Intrinsics.LJI(this.LLJJIJI, c1thx.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1thx.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C1THT.LIZ(this, r2);
    }

    public final int hashCode() {
        DynamicCardTemplate dynamicCardTemplate = this.LL;
        return ((((dynamicCardTemplate == null ? 0 : dynamicCardTemplate.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicCardReceiveSkeletonLayoutPowerItem(dynamicCardTemplate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
