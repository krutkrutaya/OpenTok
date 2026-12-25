package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ery, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215901Ery extends 02zD implements Function1<WeakReference<InterfaceC215911Erz>, Boolean> {
    public final /* synthetic */ InterfaceC215911Erz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215901Ery(C215891Erx c215891Erx) {
        super(1);
        this.LL = c215891Erx;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(Intrinsics.LJI(reference.get(), this.LL) || reference.get() == null);
    }
}
