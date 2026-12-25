package X;

import android.content.Context;
import com.bytedance.ttnet.TTNetInit;

/* renamed from: X.0r2g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207620r2g extends 04Vh {
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207620r2g(Context context, boolean z, boolean z2) {
        super((Object) null);
        this.LLJJJ = context;
        this.LLJJJIL = z;
        this.LLJJJJ = z2;
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTNetInit@b777.tryInitTTNet$2");
        try {
            06hX.LJIIJ(this.LLJJJ).LJIJI();
            06hX.LJIIJ(this.LLJJJ).LJIJJ(06n5.TTSERVER, true);
            if (this.LLJJJIL) {
                TTNetInit.com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(this.LLJJJ, this.LLJJJJ, false);
            } else {
                03y2.LJIIL();
                TTNetInit.setCookieInitCompleted();
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTNetInit@b777.tryInitTTNet$2");
        }
        02xm.LIZIZ("TTNetInit@b777.tryInitTTNet$2");
    }
}
