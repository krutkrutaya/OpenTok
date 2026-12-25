package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.Advertiser;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.advertiser.AdvertiserVM;

/* renamed from: X.0ze6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226050ze6 implements 073W<Advertiser> {
    public final /* synthetic */ AdvertiserVM LL;

    public C226050ze6(AdvertiserVM advertiserVM) {
        this.LL = advertiserVM;
    }

    public final void onFailure(064S<Advertiser> r1, Throwable th) {
    }

    public final void onResponse(064S<Advertiser> r3, 06GO<Advertiser> r4) {
        if (r4 == null || !r4.LIZLLL()) {
            return;
        }
        this.LL.LLJJIJI.setValue(r4.LIZIZ);
    }
}
