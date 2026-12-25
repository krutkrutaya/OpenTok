package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C325381SYe {
    public final String LIZ;
    public final String LIZIZ;
    public final UrlModel LIZJ;

    public C325381SYe(String str, String str2, UrlModel urlModel) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C325381SYe)) {
            return false;
        }
        C325381SYe c325381SYe = (C325381SYe) obj;
        return Intrinsics.LJI(this.LIZ, c325381SYe.LIZ) && Intrinsics.LJI(this.LIZIZ, c325381SYe.LIZIZ) && Intrinsics.LJI(this.LIZJ, c325381SYe.LIZJ);
    }
}
