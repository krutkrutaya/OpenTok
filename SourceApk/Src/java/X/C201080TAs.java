package X;

import androidx.lifecycle.LifecycleOwner;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TAs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201080TAs extends 02zD implements Function1<WeakReference<LifecycleOwner>, Boolean> {
    public final /* synthetic */ LifecycleOwner LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201080TAs(LifecycleOwner lifecycleOwner) {
        super(1);
        this.LL = lifecycleOwner;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Reference) obj).get(), this.LL));
    }
}
