package X;

import com.ss.android.ugc.aweme.im.message.template.card.DynamicCardTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1THW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1THW implements C1THR {
    public final DynamicCardTemplate LL;
    public final C91060Ldt LLJJIJI;
    public final C97540LoL LLJJIJIIJIL;
    public final Long LLJJIJIL;

    public C1THW(DynamicCardTemplate dynamicCardTemplate, C91060Ldt c91060Ldt, C97540LoL c97540LoL, Long l) {
        this.LL = dynamicCardTemplate;
        this.LLJJIJI = c91060Ldt;
        this.LLJJIJIIJIL = c97540LoL;
        this.LLJJIJIL = l;
    }

    @Override // X.C1THR
    public final C97540LoL LIZJ() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC95530Ll6
    public final C91060Ldt LJII() {
        return this.LLJJIJI;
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
        if (!(obj instanceof C1THW)) {
            return false;
        }
        C1THW c1thw = (C1THW) obj;
        return Intrinsics.LJI(this.LL, c1thw.LL) && Intrinsics.LJI(this.LLJJIJI, c1thw.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c1thw.LLJJIJIIJIL) && Intrinsics.LJI(this.LLJJIJIL, c1thw.LLJJIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C1THT.LIZ(this, r2);
    }

    public final int hashCode() {
        DynamicCardTemplate dynamicCardTemplate = this.LL;
        int iHashCode = (((((dynamicCardTemplate == null ? 0 : dynamicCardTemplate.hashCode()) * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode()) * 31;
        Long l = this.LLJJIJIL;
        return iHashCode + (l != null ? l.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DynamicCardCenterData(dynamicCardTemplate=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", indexOfTaskId=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
