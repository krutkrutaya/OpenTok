package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Het, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C283771Het extends 02zD implements Function0<0dMy> {
    public final /* synthetic */ AtomicReference<0dMy> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C283771Het(AtomicReference<0dMy> atomicReference) {
        super(0);
        this.LL = atomicReference;
    }

    public final Object invoke() {
        return this.LL.get();
    }
}
