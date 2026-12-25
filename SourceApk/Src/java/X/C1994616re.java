package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.HomePageResponse;

/* renamed from: X.16re, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1994616re extends 02zD implements Function1<C1979416pC, C1979416pC> {
    public final /* synthetic */ 0ARJ<HomePageResponse.ResponseData> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1994616re(0ARJ<HomePageResponse.ResponseData> r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        return C1979416pC.LIZ((C1979416pC) obj, null, null, null, null, null, null, null, null, null, null, null, new 084X(((BaseResponse) this.LL).data), 4095);
    }
}
