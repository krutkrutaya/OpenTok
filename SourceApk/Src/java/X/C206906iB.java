package X;

import android.content.Context;
import com.bytedance.common.utility.Logger;
import com.bytedance.retrofit2.SsHttpCall;
import com.bytedance.ttnet.TTNetInit;

/* renamed from: X.06iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C206906iB extends 04Vh {
    public final /* synthetic */ Context LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206906iB(Context context, boolean z) {
        super((Object) null);
        this.LLJJJ = context;
        this.LLJJJIL = z;
    }

    public final void LIZJ() {
        Logger.debug();
        if (TTNetInit.sStateDelayNewStrategyEnabled) {
            SsHttpCall.setThrottleControl(04ag.LJ());
        } else {
            SsHttpCall.setThrottleControl(04aq.LJFF());
        }
        C202906hX.LJIIJ(this.LLJJJ).LJIJI();
        C202906hX.LJIIJ(this.LLJJJ).LJIJJ(EnumC237306n5.TTSERVER, true);
        TTNetInit.com_bytedance_ttnet_TTNetInit_com_ss_android_ugc_aweme_feed_lancet_NetworkUtilsLancet_tryInitCookieManager(this.LLJJJ, this.LLJJJIL, true);
    }

    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TTNetInit@b777.tryInitTTNet$1");
        try {
            LIZJ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TTNetInit@b777.tryInitTTNet$1");
        }
        02xm.LIZIZ("TTNetInit@b777.tryInitTTNet$1");
    }
}
