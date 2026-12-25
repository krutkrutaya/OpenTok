package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FIz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44230FIz extends 02zD implements Function1<WeakReference<InterfaceC44140FIq>, Boolean> {
    public final /* synthetic */ InterfaceC44140FIq LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44230FIz(InterfaceC44140FIq interfaceC44140FIq) {
        super(1);
        this.LL = interfaceC44140FIq;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Reference) obj).get(), this.LL));
    }
}
