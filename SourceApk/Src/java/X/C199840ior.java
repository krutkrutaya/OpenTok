package X;

import Y.ADListenerS413S0100000_19_I1;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletVipAgreement2025Q3Experiment;

/* renamed from: X.0ior, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199840ior implements 0N5F {
    public final Object LIZ(C129700gep c129700gep, boolean z, 03z8 r4) {
        return C129650gek.LIZ(this, c129700gep, z, r4);
    }

    public final boolean LIZIZ() {
        return false;
    }

    public final Object LIZJ(C129700gep c129700gep, boolean z, 03z4<? super Boolean> r9) {
        if (!LiveWalletVipAgreement2025Q3Experiment.INSTANCE.getValue().isEnable) {
            return false;
        }
        0IUC r5 = new 0IUC(040y.LIZLLL(r9));
        if (!04jJ.LIZJ(IWalletService.class).showVipAgreementIfNeeded(c129700gep.LIZ, 0JJd.LIVE_BROADCAST, new ADListenerS413S0100000_19_I1(r5, 12))) {
            030D.constructor-impl(false);
            r5.resumeWith(false);
        }
        Object objLIZ = r5.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r9);
        }
        return objLIZ;
    }

    public final int getErrorCode() {
        return 102;
    }
}
