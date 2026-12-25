package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C90740LdN extends 02zD implements Function1<Object, Boolean> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C90740LdN(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(obj, this.LL));
    }
}
