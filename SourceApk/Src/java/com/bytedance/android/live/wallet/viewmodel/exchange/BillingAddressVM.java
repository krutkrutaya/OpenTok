package com.bytedance.android.live.wallet.viewmodel.exchange;

import X.02y9;
import X.03zJ;
import X.05YG;
import X.0JIz;
import X.0SM5;
import X.0SMF;
import X.C16EE;
import X.C16GD;
import X.C16GG;
import X.C17944161c;
import android.content.Context;
import com.bytedance.android.live.wallet.viewmodel.exchange.base.ExchangeFirstStageVM;
import com.bytedance.android.livesdk.livesetting.other.LiveExchangeCancelLimit;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class BillingAddressVM extends ExchangeFirstStageVM {
    public final C16GD LLJJL;
    public final Context LLJJLIIIJLLLLLLLZ;
    public final C17944161c LLJL;
    public final 0JIz LLJLIL;
    public final int LLJLILLLLZIIL;
    public final 03zJ LLJLL;
    public C16GG LLJLLIL;

    public BillingAddressVM(Context context, 0JIz r3, C17944161c c17944161c, C16GD c16gd) {
        super(context, c16gd);
        this.LLJJL = c16gd;
        this.LLJJLIIIJLLLLLLLZ = context;
        this.LLJL = c17944161c;
        this.LLJLIL = r3;
        LiveExchangeCancelLimit.INSTANCE.getValue();
        this.LLJLILLLLZIIL = 2;
        this.LLJLL = new 03zJ();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public boolean Na3() {
        return false;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public C17944161c Oa3() {
        return this.LLJL;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public boolean Sa3() {
        return false;
    }

    public final void ib3(Throwable th) {
        try {
            Map<String, String> mapFb3 = fb3();
            if (th != null) {
                C16EE.LIZIZ(th, mapFb3);
            } else {
                mapFb3.put("status", "success");
            }
            0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_exchange_billing_address_return", 05YG.LIZLLL(02y9.LJIJJLI(mapFb3)), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        } catch (Throwable unused) {
        }
    }

    public int jb3() {
        return this.LLJLILLLLZIIL;
    }
}
