package com.bytedance.android.live.wallet;

import X.02LM;
import X.0Eyp;
import X.0IgY;
import X.C166Z;
import X.C169J;
import X.C16E3;
import X.C16E4;
import X.C16E6;
import X.C16E8;
import X.C16EP;
import X.C16ER;
import X.C18072166a;
import X.C1827716Dx;
import X.C1827916Dz;
import X.C1829616Eq;
import X.C1829716Er;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;
import java.util.HashSet;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class WalletExceptionService implements IWalletExceptionService {
    public static final C16E6 LL = new Object() { // from class: X.16E6
    };
    public static volatile WalletExceptionService LLJJIJI;

    public final C16E8 Ji1(Context context, C18072166a c18072166a, String str) {
        C169J c169jLIZ = 0IgY.LIZ().LIZ(context, c18072166a, "recharge_pay_fail", str);
        return c169jLIZ != null ? new C16E8(c169jLIZ.LIZIZ(), c169jLIZ.LIZ()) : new C16E8(false, false);
    }

    public final C16E8 Jw2(Context context, Throwable th, int i, int i2, boolean z, String str) {
        C1827916Dz.LIZ(th, null, null, i, i2, str);
        if (!z) {
            return dO0(context, th, null, null, i, i2, str, null, null);
        }
        C169J c169jLIZ = 0IgY.LIZ().LIZ(context, C166Z.LIZIZ(C1827916Dz.LIZ(th, null, null, i, i2, str), null), "recharge_pay_fail", null);
        return new C16E8(c169jLIZ.LIZIZ(), c169jLIZ.LIZ());
    }

    public final void O12(02LM r1, C1827716Dx c1827716Dx) throws Resources.NotFoundException {
        C1829616Eq.LJ(r1, c1827716Dx);
    }

    public final boolean UQ1(CustomErrorExtra customErrorExtra, int i) {
        HashSet<Integer> hashSet = C16E4.LIZIZ;
        if (hashSet.isEmpty()) {
            hashSet.add(4005266);
            hashSet.add(4005267);
        }
        if (hashSet.contains(Integer.valueOf(i))) {
            return true;
        }
        return customErrorExtra != null && customErrorExtra.isContinuable();
    }

    public final C16E8 ZX2(Context context, Throwable th) {
        return C1829716Er.LJ(context, th, null, null, 0, 1002, false);
    }

    public final C16E8 dO0(Context context, Throwable th, Runnable runnable, Runnable runnable2, int i, int i2, String str, ExchangeParams exchangeParams, String str2) {
        C1827716Dx c1827716DxLIZ = C1827916Dz.LIZ(th, runnable, runnable2, i, i2, str);
        C16E3 c16e3 = new C16E3();
        c16e3.LIZ = c1827716DxLIZ.LIZIZ;
        c16e3.LIZIZ = c1827716DxLIZ.LIZLLL;
        c16e3.LJFF = c1827716DxLIZ;
        if (exchangeParams != null) {
            c16e3.LJ = exchangeParams;
        }
        c16e3.LIZJ = runnable2;
        c16e3.LIZLLL = runnable;
        C169J c169jLIZ = 0IgY.LIZ().LIZ(context, c16e3, "exchange_fail_block", str2);
        return new C16E8(c169jLIZ.LIZIZ(), c169jLIZ.LIZ());
    }

    public final void i12(Context context, CustomErrorExtra customErrorExtra, int i, boolean z) {
        if (context == null || customErrorExtra == null) {
            return;
        }
        C1827716Dx c1827716Dx = new C1827716Dx();
        0Eyp r0 = new 0Eyp(i);
        c1827716Dx.LIZIZ = i;
        c1827716Dx.LJIILIIL = z;
        c1827716Dx.LIZLLL = r0;
        C16EP.LIZJ(context, customErrorExtra, null, null, null, c1827716Dx, null, "");
    }

    public final boolean vN1(Throwable th) {
        if (!(th instanceof 0Eyp)) {
            return false;
        }
        CustomErrorExtra.Companion.getClass();
        CustomErrorExtra customErrorExtraLIZ = C16ER.LIZ((Exception) th);
        return (customErrorExtraLIZ == null || customErrorExtraLIZ.getPromptType() == 0) ? false : true;
    }
}
