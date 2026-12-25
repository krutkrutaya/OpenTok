package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1GjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C261121GjS implements 07QX {
    public final Aweme LL;
    public final EnumC303911IRd LLJJIJI;
    public final String LLJJIJIIJIL = null;

    public C261121GjS(Aweme aweme, EnumC303911IRd enumC303911IRd) {
        this.LL = aweme;
        this.LLJJIJI = enumC303911IRd;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r3) {
        if (r3 instanceof C261121GjS) {
            return Intrinsics.LJI(this.LL, ((C261121GjS) r3).LL);
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C261121GjS)) {
            return false;
        }
        C261121GjS c261121GjS = (C261121GjS) obj;
        return Intrinsics.LJI(this.LL, c261121GjS.LL) && this.LLJJIJI == c261121GjS.LLJJIJI && Intrinsics.LJI(this.LLJJIJIIJIL, c261121GjS.LLJJIJIIJIL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.LL.hashCode() * 31;
        EnumC303911IRd enumC303911IRd = this.LLJJIJI;
        int iHashCode2 = (iHashCode + (enumC303911IRd == null ? 0 : enumC303911IRd.hashCode())) * 31;
        String str = this.LLJJIJIIJIL;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("StoryGalleryCoverItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", publishStatus=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
