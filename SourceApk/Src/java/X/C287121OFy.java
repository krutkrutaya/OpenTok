package X;

import com.bytedance.android.livesdk.game.api.GameLiveWatchApi;
import webcast.api.game.GetCategoryListResponse;

/* renamed from: X.1OFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C287121OFy implements 06ZR<InterfaceC2595410r1> {
    public final C287111OFx LL = new InterfaceC2595410r1() { // from class: X.1OFx
        @Override // X.InterfaceC2595410r1
        public final 05pP Q() {
            0AH5.LIZ().getClass();
            return ((GameLiveWatchApi) 0AH5.LIZLLL(GameLiveWatchApi.class)).getGameCategory().LJJJLZIJ(new 03CB() { // from class: X.1OG1
                public final Object apply(Object obj) {
                    GetCategoryListResponse.ResponseData responseData = ((GetCategoryListResponse) obj).data;
                    if (responseData != null) {
                        return responseData.categories;
                    }
                    return null;
                }
            });
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
