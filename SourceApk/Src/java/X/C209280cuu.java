package X;

import Y.ACallableS361S0100000_17_I1;
import Y.AfS126S0100000_17_I1;
import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.series.voucher.viewmodel.SeriesVoucherClaimViewModel;

/* renamed from: X.0cuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C209280cuu implements InterfaceC70510Ayz {
    public final /* synthetic */ SeriesVoucherClaimViewModel LL;

    public C209280cuu(SeriesVoucherClaimViewModel seriesVoucherClaimViewModel) {
        this.LL = seriesVoucherClaimViewModel;
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZ(Bitmap bitmap) {
        if (bitmap == null) {
            return;
        }
        SeriesVoucherClaimViewModel seriesVoucherClaimViewModel = this.LL;
        seriesVoucherClaimViewModel.getClass();
        seriesVoucherClaimViewModel.disposeOnClear(03D3.LJJJJJL(new ACallableS361S0100000_17_I1(bitmap, 8)).LJLILLLLZI(03wg.LIZIZ).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new AfS126S0100000_17_I1(seriesVoucherClaimViewModel, 18), 0YeR.LL));
    }

    @Override // X.InterfaceC70510Ayz
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onFailed(Throwable th) {
    }

    @Override // X.InterfaceC70510Ayz
    public final void onProgress(float f) {
    }
}
