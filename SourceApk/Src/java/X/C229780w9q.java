package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0w9q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C229780w9q {
    public final C229800w9s LIZ;
    public final Function0<Unit> LIZIZ;

    public C229780w9q(C229800w9s c229800w9s, Function0<Unit> function0) {
        this.LIZ = c229800w9s;
        this.LIZIZ = function0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C229780w9q)) {
            return false;
        }
        C229780w9q c229780w9q = (C229780w9q) obj;
        return Intrinsics.LJI(this.LIZ, c229780w9q.LIZ) && Intrinsics.LJI(this.LIZIZ, c229780w9q.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuoteReplyUiDataV2(unifyQuotedAndReplyPreview=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClick=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
