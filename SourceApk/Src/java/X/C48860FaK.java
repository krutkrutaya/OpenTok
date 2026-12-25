package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FaK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48860FaK extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ EnumC34610EsR LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C48860FaK(EnumC34610EsR enumC34610EsR) {
        super(1);
        this.LL = enumC34610EsR;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, this.LL.getValue()));
    }
}
