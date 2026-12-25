package X;

import java.lang.ref.WeakReference;

/* renamed from: X.0A7f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C47530A7f extends WeakReference<08qg> {
    public volatile int LIZ;

    public C47530A7f(08qg r2) {
        super(r2);
        this.LIZ = 1;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RunnableHolder(referenceCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
