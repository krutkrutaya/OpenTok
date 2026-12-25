package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1B8u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C264781B8u {
    public final String LIZ;
    public final UrlModel LIZIZ;
    public final boolean LIZJ;
    public final int LIZLLL;

    public C264781B8u(int i, UrlModel urlModel, String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = urlModel;
        this.LIZJ = z;
        this.LIZLLL = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264781B8u)) {
            return false;
        }
        C264781B8u c264781B8u = (C264781B8u) obj;
        return Intrinsics.LJI(this.LIZ, c264781B8u.LIZ) && Intrinsics.LJI(this.LIZIZ, c264781B8u.LIZIZ) && this.LIZJ == c264781B8u.LIZJ && this.LIZLLL == c264781B8u.LIZLLL;
    }
}
