package X;

import com.bytedance.android.live.banner.BannerRetrofitApi;
import com.bytedance.android.livesdk.model.message.BannerInRoomCollection;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YSu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67560YSu extends 02zD implements Function0<03D3<0ARJ<BannerInRoomCollection>>> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C67560YSu(long j, boolean z) {
        super(0);
        this.LL = j;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        0AH5.LIZ().getClass();
        return ((BannerRetrofitApi) 0AH5.LIZLLL(BannerRetrofitApi.class)).queryLiveRoomBanner(this.LL, this.LLJJIJI ? 2 : 1);
    }
}
