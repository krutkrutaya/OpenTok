package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BannerImageStruct;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SrD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C336531SrD implements 07QX {
    public final BannerImageStruct LL;

    public C336531SrD(BannerImageStruct bannerImageStruct) {
        this.LL = bannerImageStruct;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C336531SrD) && Intrinsics.LJI(this.LL, ((C336531SrD) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WorkbenchMiddleBannerItem(banner=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
