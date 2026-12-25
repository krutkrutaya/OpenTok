package X;

import com.tiktok.strategycenterengineimpl.action.IPSPFeatureAction;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06pc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C253006pc {
    public final IPSPFeatureAction LIZ;

    public C253006pc(IPSPFeatureAction iPSPFeatureAction) {
        this.LIZ = iPSPFeatureAction;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C253006pc) && Intrinsics.LJI(this.LIZ, ((C253006pc) obj).LIZ);
    }

    public final int hashCode() {
        IPSPFeatureAction iPSPFeatureAction = this.LIZ;
        if (iPSPFeatureAction == null) {
            return 0;
        }
        return iPSPFeatureAction.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeatureCenterInfo(featureCenterStoreValueActionCallback=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
