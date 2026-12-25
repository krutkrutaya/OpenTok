package X;

import com.ss.android.ugc.aweme.live.ILiveGeckoLoaderService;

/* renamed from: X.1Zuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287531Zuu implements ILiveGeckoLoaderService {
    public static final C287531Zuu LIZ = new C287531Zuu();

    public final void loadGeckoLottie(01de r2, String str, String str2, boolean z, final 1B9X r6) {
        if (r6 != null) {
            C57000OGe.LJIILLIIL(r2, str, str2, z, new InterfaceC101050Zjt() { // from class: X.1Zuv
                @Override // X.InterfaceC101050Zjt
                public final void onFinish(boolean z2) {
                    r6.onFinish(z2);
                }
            });
        } else {
            C57000OGe.LJIILLIIL(r2, str, str2, z, null);
        }
    }
}
