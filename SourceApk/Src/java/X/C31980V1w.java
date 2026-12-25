package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0V1w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C31980V1w extends 02zD implements Function1<WeakReference<0GKk>, Boolean> {
    public final /* synthetic */ 0GKk LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31980V1w(0GKl r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Reference reference = (Reference) obj;
        return Boolean.valueOf(Intrinsics.LJI(reference.get(), this.LL) || reference.get() == null);
    }
}
