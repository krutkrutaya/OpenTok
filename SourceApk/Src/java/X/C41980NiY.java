package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NiY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C41980NiY implements 07QX {
    public final Aweme LL;
    public final Long LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final Integer LLJJJ = null;

    public C41980NiY(Aweme aweme, Long l, String str, String str2) {
        this.LL = aweme;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
    }

    public final boolean areContentsTheSame(07QX r3) {
        if (r3 instanceof C41980NiY) {
            return Intrinsics.LJI(this.LL, ((C41980NiY) r3).LL);
        }
        return false;
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        return obj instanceof C41980NiY ? Intrinsics.LJI(this.LL, ((C41980NiY) obj).LL) : super.equals(obj);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        Aweme aweme = this.LL;
        if (aweme != null) {
            return aweme.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GameMixVideoItem(aweme=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", userId=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", secUserId=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", count=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
