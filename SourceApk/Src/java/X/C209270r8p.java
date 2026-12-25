package X;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* renamed from: X.0r8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C209270r8p extends WeakReference<Object> {
    public final String LIZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209270r8p(Object obj, String str, ReferenceQueue referenceQueue) {
        super(obj, referenceQueue);
        LIZ(obj, "referent");
        LIZ(referenceQueue, "referenceQueue");
        LIZ(str, "key");
        this.LIZ = str;
    }

    public static void LIZ(Object obj, String str) {
        if (obj != null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" must not be null");
        throw new NullPointerException(02y4.LIZIZ(sbLIZ));
    }
}
