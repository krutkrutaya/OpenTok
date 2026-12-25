package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0H9t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C31140H9t extends 02zD implements Function1<0BB4, Long> {
    public C31140H9t() {
        super(1);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Fae */
    public final Object invoke(Object obj) throws 0Fae {
        if (((0BB4) obj).LIZ(C0GC6.class) != null) {
            return Long.valueOf(((C0GC6) r0).getMultiTapModel().getTotalTabCount());
        }
        throw new 0Fae(C0GC6.class);
    }
}
