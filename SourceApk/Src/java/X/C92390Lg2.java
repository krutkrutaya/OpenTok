package X;

import com.ss.android.ugc.aweme.search.csi.profile.repo.ISearchCSIProfilerBannerRepoV3;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C92390Lg2 extends ISearchCSIProfilerBannerRepoV3.CSIBannerUIState {
    public final String LIZ;

    public C92390Lg2() {
        this(0);
    }

    public /* synthetic */ C92390Lg2(int i) {
        this("");
    }

    public C92390Lg2(String str) {
        this.LIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C92390Lg2) && Intrinsics.LJI(this.LIZ, ((C92390Lg2) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Hidden(reason=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
