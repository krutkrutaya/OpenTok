package X;

import com.ss.android.ugc.aweme.ecommerce.showcase.mix.ShopChunkResponse;

/* renamed from: X.0ze1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C226000ze1 implements InterfaceC225990ze0<ShopChunkResponse> {
    public final /* synthetic */ 08Bs<ShopChunkResponse> LIZ;

    public C226000ze1(1DGa r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC225990ze0
    public final void LIZ(ShopChunkResponse shopChunkResponse) {
        this.LIZ.onNext(shopChunkResponse);
    }

    @Override // X.InterfaceC225990ze0
    public final void onComplete() {
        this.LIZ.onComplete();
    }

    @Override // X.InterfaceC225990ze0
    public final void onFailure(Throwable th) {
        this.LIZ.onFailed(th);
    }
}
