package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w3z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228310w3z implements 0MAz {
    public final 0LoL LL;
    public final 0Ldt LLJJIJI;
    public final 0MB2 LLJJIJIIJIL;

    public C228310w3z(0LoL r1, 0Ldt r2, 0MB2 r3) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 0LoL LIZJ() {
        return this.LL;
    }

    public final 0Ldt LJII() {
        return this.LLJJIJI;
    }

    public final boolean LLD() {
        return false;
    }

    public final 0MB2 LLLIIIL() {
        return this.LLJJIJIIJIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return 0Le1.LIZ(this, r2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C228310w3z)) {
            return false;
        }
        C228310w3z c228310w3z = (C228310w3z) obj;
        return Intrinsics.LJI(this.LL, c228310w3z.LL) && Intrinsics.LJI(this.LLJJIJI, c228310w3z.LLJJIJI) && Intrinsics.LJI(this.LLJJIJIIJIL, c228310w3z.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return 0MB1.LIZ(this, r2);
    }

    public final StickerTemplate getContent() {
        return 0MB1.LIZIZ(this);
    }

    public final int hashCode() {
        return (((this.LL.hashCode() * 31) + this.LLJJIJI.hashCode()) * 31) + this.LLJJIJIIJIL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoreStickerCardReceiveSkeletonLayoutPowerItem(backgroundConfig=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", skeletonLayoutData=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", storeStickerInfoState=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
