package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31150H9u extends 02zD implements Function1<0BB4, Long> {
    public C31150H9u() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        Object objLIZ = ((0BB4) obj).LIZ(C0GC6.class);
        if (objLIZ == null) {
            throw new 0Fae(C0GC6.class);
        }
        Function0<Long> visibleDurationProvider = ((C0GC6) objLIZ).getVisibleDurationProvider();
        if (visibleDurationProvider != null) {
            return visibleDurationProvider.invoke();
        }
        return null;
    }
}
