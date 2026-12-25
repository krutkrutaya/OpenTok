package X;

import com.ss.android.ugc.aweme.commercialize.ucp.api.model.PdpContentImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C233350zps extends AbstractC233390zpw {
    public final List<PdpContentImage> LL;
    public final EnumC233340zpr LLJJIJI;

    public C233350zps(List<PdpContentImage> list, EnumC233340zpr enumC233340zpr) {
        this.LL = list;
        this.LLJJIJI = enumC233340zpr;
    }

    public final C233350zps copy(List<PdpContentImage> list, EnumC233340zpr enumC233340zpr) {
        return new C233350zps(list, enumC233340zpr);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C233350zps)) {
            return false;
        }
        C233350zps c233350zps = (C233350zps) obj;
        return Intrinsics.LJI(this.LL, c233350zps.LL) && this.LLJJIJI == c233350zps.LLJJIJI;
    }

    public final EnumC233340zpr getDisplayMode() {
        return this.LLJJIJI;
    }

    public final List<PdpContentImage> getImages() {
        return this.LL;
    }

    public int hashCode() {
        return (this.LL.hashCode() * 31) + this.LLJJIJI.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageGroup(images=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", displayMode=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
