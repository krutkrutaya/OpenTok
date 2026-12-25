package com.bytedance.android.live.wallet;

import X.02LM;
import X.06mP;
import X.166a;
import X.16Dx;
import X.16E8;
import X.InterfaceC133204jR;
import android.content.Context;
import com.bytedance.android.live.wallet.model.ExchangeParams;
import com.bytedance.android.livesdk.wallet.CustomErrorExtra;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface IWalletExceptionService extends InterfaceC133204jR {
    16E8 Ji1(Context context, 166a r2, String str);

    @06mP
    16E8 Jw2(Context context, Throwable th, int i, int i2, boolean z, String str);

    @06mP
    void O12(02LM r1, 16Dx r2);

    boolean UQ1(CustomErrorExtra customErrorExtra, int i);

    16E8 ZX2(Context context, Throwable th);

    16E8 dO0(Context context, Throwable th, Runnable runnable, Runnable runnable2, int i, int i2, String str, ExchangeParams exchangeParams, String str2);

    void i12(Context context, CustomErrorExtra customErrorExtra, int i, boolean z);

    boolean vN1(Throwable th);
}
