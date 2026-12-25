package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ert, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C215851Ert extends 02zD implements Function1<WeakReference<InterfaceC215861Eru>, Boolean> {
    public final /* synthetic */ InterfaceC215861Eru LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215851Ert(C215871Erv c215871Erv) {
        super(1);
        this.LL = c215871Erv;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(Intrinsics.LJI(reference.get(), this.LL) || reference.get() == null);
    }
}
