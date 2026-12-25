package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.1FJN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FJN extends WeakReference<Aweme> {
    public final int LIZ;

    public C1FJN(Aweme aweme) {
        super(aweme);
        this.LIZ = System.identityHashCode(aweme);
    }

    public final boolean equals(Object obj) {
        Aweme aweme;
        if (this == obj) {
            return true;
        }
        Reference reference = obj instanceof C1FJN ? (Reference) obj : null;
        return (reference == null || (aweme = get()) == null || aweme != reference.get()) ? false : true;
    }

    public final int hashCode() {
        return this.LIZ;
    }
}
