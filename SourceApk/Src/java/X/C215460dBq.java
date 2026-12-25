package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.api.pipeline.NleDebugSession;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C215460dBq {
    public final Activity LIZ;
    public final NleDebugSession LIZIZ;

    public C215460dBq(Activity activity, NleDebugSession nleDebugSession) {
        this.LIZ = activity;
        this.LIZIZ = nleDebugSession;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C215460dBq)) {
            return false;
        }
        C215460dBq c215460dBq = (C215460dBq) obj;
        return Intrinsics.LJI(this.LIZ, c215460dBq.LIZ) && Intrinsics.LJI(this.LIZIZ, c215460dBq.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleDebugAlbumContext(activity=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", session=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
