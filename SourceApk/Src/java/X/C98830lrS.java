package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0lrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C98830lrS extends 0MEK {
    public final Aweme LLJJIJI;

    public C98830lrS(Aweme aweme) {
        super(aweme);
        this.LLJJIJI = aweme;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C98830lrS) && Intrinsics.LJI(this.LLJJIJI, ((C98830lrS) obj).LLJJIJI);
    }

    public final Aweme getAweme() {
        return this.LLJJIJI;
    }

    public final int hashCode() {
        return this.LLJJIJI.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DetailVideoItem(aweme=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
