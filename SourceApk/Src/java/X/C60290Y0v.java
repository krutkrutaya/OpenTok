package X;

import com.bytedance.android.livesdk.model.GameTag;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C60290Y0v implements 07QX {
    public final GameTag LL;

    public C60290Y0v(GameTag gameTag) {
        this.LL = gameTag;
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
        return (obj instanceof C60290Y0v) && Intrinsics.LJI(this.LL, ((C60290Y0v) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameTopicItem(gameTag=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
