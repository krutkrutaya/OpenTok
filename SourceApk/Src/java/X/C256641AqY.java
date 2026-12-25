package X;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1AqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C256641AqY implements Serializable {
    public static final int $stable = 0;
    public final Function0<0Gcg> buildFeedbackModel;
    public final String uniqueId;

    public C256641AqY(String str, Function0<0Gcg> function0) {
        this.uniqueId = str;
        this.buildFeedbackModel = function0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C256641AqY)) {
            return false;
        }
        C256641AqY c256641AqY = (C256641AqY) obj;
        return Intrinsics.LJI(this.uniqueId, c256641AqY.uniqueId) && Intrinsics.LJI(this.buildFeedbackModel, c256641AqY.buildFeedbackModel);
    }

    public int hashCode() {
        String str = this.uniqueId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Function0<0Gcg> function0 = this.buildFeedbackModel;
        return iHashCode + (function0 != null ? function0.hashCode() : 0);
    }
}
