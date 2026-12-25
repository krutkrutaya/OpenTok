package X;

import com.bytedance.android.live.gift.IGiftService;

/* renamed from: X.0Pks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C71900Pks<T> implements 03C7 {
    public final /* synthetic */ 0T22 LL;

    public C71900Pks(0T22 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GiftDataCenterPresenter@4bb4.initObserver$5");
        C63850PUz c63850PUz = (C63850PUz) obj;
        ((IGiftService) 0SfV.LIZJ.getValue()).showFirstRechargeSendGiftDialog(this.LL.LIZ, c63850PUz.LIZLLL, c63850PUz.LJIIIZ, c63850PUz.LJIIJ);
        02xm.LIZIZ("GiftDataCenterPresenter@4bb4.initObserver$5");
    }
}
