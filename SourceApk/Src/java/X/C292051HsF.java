package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HsF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292051HsF {
    public final PublishModel LIZ;
    public Aweme LIZJ;
    public final boolean LIZLLL;
    public final String LIZIZ = "";
    public 1Xpt LJ = null;
    public String LJFF = "";

    public C292051HsF(PublishModel publishModel, Aweme aweme, boolean z) {
        this.LIZ = publishModel;
        this.LIZJ = aweme;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C292051HsF)) {
            return false;
        }
        C292051HsF c292051HsF = (C292051HsF) obj;
        return Intrinsics.LJI(this.LIZ, c292051HsF.LIZ) && Intrinsics.LJI(this.LIZIZ, c292051HsF.LIZIZ) && Intrinsics.LJI(this.LIZJ, c292051HsF.LIZJ) && this.LIZLLL == c292051HsF.LIZLLL && Intrinsics.LJI(this.LJ, c292051HsF.LJ) && Intrinsics.LJI(this.LJFF, c292051HsF.LJFF);
    }
}
