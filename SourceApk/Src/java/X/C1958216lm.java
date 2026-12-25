package X;

import kotlin.jvm.functions.Function1;
import webcast.api.sub.SpaceActivityListResponse;

/* renamed from: X.16lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1958216lm extends 02zD implements Function1<C1958116ll, C1958116ll> {
    public final /* synthetic */ Throwable LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1958216lm(Throwable th) {
        super(1);
        this.LL = th;
    }

    public final Object invoke(Object obj) {
        C1958116ll c1958116ll = (C1958116ll) obj;
        084X r2 = new 084X(this.LL);
        084X<SpaceActivityListResponse.ResponseData> r1 = c1958116ll.LL;
        c1958116ll.getClass();
        return new C1958116ll(r1, r2);
    }
}
