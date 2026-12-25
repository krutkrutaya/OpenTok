package X;

import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ll9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C95560Ll9 implements InterfaceC95550Ll8 {
    public final C91060Ldt LL;
    public final C97540LoL LLJJIJI;
    public final 0Xvq LLJJIJIIJIL;

    public C95560Ll9(C91060Ldt c91060Ldt, C97540LoL c97540LoL, 0Xvq r3) {
        this.LL = c91060Ldt;
        this.LLJJIJI = c97540LoL;
        this.LLJJIJIIJIL = r3;
    }

    @Override // X.InterfaceC95550Ll8
    public final C97540LoL LIZJ() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC95530Ll6
    public final C91060Ldt LJII() {
        return this.LL;
    }

    @Override // X.InterfaceC95530Ll6
    public final boolean LLD() {
        return false;
    }

    @Override // X.InterfaceC95540Ll7
    public final 0Xvq LLJLIL() {
        return this.LLJJIJIIJIL;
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
        if (!(obj instanceof C95560Ll9)) {
            return false;
        }
        C95560Ll9 c95560Ll9 = (C95560Ll9) obj;
        return Intrinsics.LJI(this.LL, c95560Ll9.LL) && Intrinsics.LJI(this.LLJJIJI, c95560Ll9.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c95560Ll9.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return C95520Ll5.LIZ(this, r2);
    }

    @Override // X.InterfaceC95550Ll8
    public final AwemeCardTemplate getContent() {
        return C95520Ll5.LIZIZ(this);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AwemeCardAssemDataReceive(skeletonLayoutData=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", backgroundConfig=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", videoStackAttachedControl=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
