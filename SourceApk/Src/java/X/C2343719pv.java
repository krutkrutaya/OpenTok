package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.19pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2343719pv extends 02zD implements Function1<WeakReference<09ga>, Boolean> {
    public final /* synthetic */ 09ga LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2343719pv(09ga r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(reference.get() == null || reference.get() == this.LL);
    }
}
