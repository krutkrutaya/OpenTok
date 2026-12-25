package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.FeatureResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Lot, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97880Lot implements 06Kn {
    public final Boolean LL;
    public final FeatureResult LLJJIJI;

    public C97880Lot() {
        this(null, null);
    }

    public C97880Lot(Boolean bool, FeatureResult featureResult) {
        this.LL = bool;
        this.LLJJIJI = featureResult;
    }

    public static C97880Lot LIZ(C97880Lot c97880Lot, Boolean bool, FeatureResult featureResult, int i) {
        if ((i & 1) != 0) {
            bool = c97880Lot.LL;
        }
        if ((i & 2) != 0) {
            featureResult = c97880Lot.LLJJIJI;
        }
        c97880Lot.getClass();
        return new C97880Lot(bool, featureResult);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C97880Lot)) {
            return false;
        }
        C97880Lot c97880Lot = (C97880Lot) obj;
        return Intrinsics.LJI(this.LL, c97880Lot.LL) && Intrinsics.LJI(this.LLJJIJI, c97880Lot.LLJJIJI);
    }

    public final int hashCode() {
        Boolean bool = this.LL;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        FeatureResult featureResult = this.LLJJIJI;
        return iHashCode + (featureResult != null ? featureResult.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SingleTitleBarRightState(showStarred=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", callFeatureResult=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
