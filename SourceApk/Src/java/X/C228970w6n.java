package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w6n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C228970w6n<T> {
    public final Object LIZ;
    public final T LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C228970w6n(Object obj, UrlModel urlModel) {
        this.LIZ = obj;
        this.LIZIZ = urlModel;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C228970w6n) {
            return Intrinsics.LJI(this.LIZ, ((C228970w6n) obj).LIZ);
        }
        return false;
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }
}
