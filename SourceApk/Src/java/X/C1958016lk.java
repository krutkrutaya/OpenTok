package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.SpaceActivityListResponse;

/* renamed from: X.16lk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1958016lk extends 02zD implements Function1<C1958116ll, C1958116ll> {
    public final /* synthetic */ 0ARJ<SpaceActivityListResponse.ResponseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1958016lk(0ARJ<SpaceActivityListResponse.ResponseData> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        C1958116ll c1958116ll = (C1958116ll) obj;
        084X r2 = new 084X(((BaseResponse) this.LL).data);
        084X<Throwable> r1 = c1958116ll.LLJJIJI;
        c1958116ll.getClass();
        return new C1958116ll(r2, r1);
    }
}
