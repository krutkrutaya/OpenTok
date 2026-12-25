package X;

import android.graphics.drawable.Drawable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nPt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C61080nPt {
    public final long LIZ;
    public final Function1<Drawable, Unit> LIZIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C61080nPt(long j, Function1<? super Drawable, Unit> function1) {
        this.LIZ = j;
        this.LIZIZ = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C61080nPt)) {
            return false;
        }
        C61080nPt c61080nPt = (C61080nPt) obj;
        return this.LIZ == c61080nPt.LIZ && Intrinsics.LJI(this.LIZIZ, c61080nPt.LIZIZ);
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingCallback(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
