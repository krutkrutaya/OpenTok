package X;

import com.ss.android.ugc.aweme.commercialize.router.api.model.CRouterCoreModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ROu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C274001ROu extends C1RPS {
    public final CRouterCoreModel LIZ;

    public C274001ROu(CRouterCoreModel cRouterCoreModel) {
        this.LIZ = cRouterCoreModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C274001ROu) && Intrinsics.LJI(this.LIZ, ((C274001ROu) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UseCoreModel(coreModel=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
