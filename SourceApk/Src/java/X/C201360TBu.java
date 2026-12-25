package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TBu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C201360TBu extends 02zD implements Function1<0Pha, Boolean> {
    public final /* synthetic */ C196170SwZ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201360TBu(C196170SwZ c196170SwZ) {
        super(1);
        this.LL = c196170SwZ;
    }

    public final Object invoke(Object obj) {
        0Pha r3 = (0Pha) obj;
        return Boolean.valueOf(Intrinsics.LJI(r3.LIZ.get(), this.LL) || r3.LIZ.get() == null);
    }
}
