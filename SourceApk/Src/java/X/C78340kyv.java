package X;

import com.bytedance.android.live.base.model.user.SubscribeBadge;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0kyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C78340kyv {
    public SubscribeBadge LIZ;
    public String LIZIZ;

    public C78340kyv() {
        this(0);
    }

    public C78340kyv(int i) {
        this.LIZ = null;
        this.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78340kyv)) {
            return false;
        }
        C78340kyv c78340kyv = (C78340kyv) obj;
        return Intrinsics.LJI(this.LIZ, c78340kyv.LIZ) && Intrinsics.LJI(this.LIZIZ, c78340kyv.LIZIZ);
    }

    public final int hashCode() {
        SubscribeBadge subscribeBadge = this.LIZ;
        return ((subscribeBadge == null ? 0 : subscribeBadge.hashCode()) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UnifiedCheckOrderResult(subscribeBadge=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", toastMessage=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
