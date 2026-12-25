package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.0YLr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C65710YLr<T> implements 03C7 {
    public static final C65710YLr<T> LL = new C65710YLr<>();

    public final void accept(Object obj) {
        02xm.LIZ("CoHostNetworkCacheObservable@4752.getCacheAndNetworkObservable$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("client_prefix_preload_network_hook_");
        sbLIZ.append(baseResponse.LIZIZ);
        baseResponse.LIZIZ = 02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("CoHostNetworkCacheObservable@4752.getCacheAndNetworkObservable$3");
    }
}
