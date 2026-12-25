package com.bytedance.android.live.wallet.viewmodel.exchange.base;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03D3;
import X.03zJ;
import X.05YG;
import X.0SM5;
import X.0SMF;
import X.AnonymousClass1617;
import X.C168V;
import X.C16EE;
import X.C180H;
import X.InterfaceC1831816Fm;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public abstract class ExchangeFirstStageVM extends ExchangeDialogVM {
    public final InterfaceC1831816Fm LLJJJJ;
    public final 03zJ LLJJJJJIL = new 03zJ();
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(20));

    public ExchangeFirstStageVM(Context context, InterfaceC1831816Fm interfaceC1831816Fm) {
        this.LLJJJJ = interfaceC1831816Fm;
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public final void db3() {
        this.LLJJJJ.LIZJ();
        03zJ r4 = this.LLJJJJJIL;
        this.LLJJJJLIIL.getValue().getClass();
        r4.LIZ(03D3.LJJJLL(new C168V()).LJJIJIIJI(new C180H(this, 2)).LJLI(new AfS139S0100000_30_I1(this, 35), new AfS139S0100000_30_I1(this, 36)));
    }

    public final void eb3(C168V c168v, Throwable th) {
        String str;
        try {
            Map<String, String> mapFb3 = fb3();
            if (th == null) {
                mapFb3.put("status", "success");
                if (c168v == null || Boolean.FALSE == null) {
                    str = "-1";
                } else {
                    c168v.getClass();
                    str = "0";
                }
                mapFb3.put("kyc_hit_cache", str);
            } else {
                C16EE.LIZIZ(th, mapFb3);
            }
            0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_exchange_kyc_return", 05YG.LIZLLL(02y9.LJIJJLI(mapFb3)), (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        } catch (Throwable unused) {
        }
    }

    public final Map<String, String> fb3() {
        Pair[] pairArr = new Pair[4];
        int iGb3 = gb3();
        pairArr[0] = new Pair("exchange_type", iGb3 != 0 ? iGb3 != 1 ? "" : "anchor_income" : "ug_exchange");
        pairArr[1] = new Pair("exchange_scenario", Ma3());
        pairArr[2] = new Pair("charge_reason", Oa3().LJ);
        pairArr[3] = new Pair("request_page", "live_detail");
        return 02y9.LJIILJJIL(pairArr);
    }

    public abstract int gb3();

    public abstract void hb3();

    public final void onCleared() {
        super.onCleared();
        this.LLJJJJJIL.LJ();
    }

    @Override // com.bytedance.android.live.wallet.viewmodel.exchange.ExchangeDialogVM
    public void onShow() {
        if (this.LLJJJJLIIL.getValue() != null) {
            gb3();
        }
        String strLIZ = AnonymousClass1617.LIZ(1);
        if (strLIZ != null) {
            AnonymousClass1617.LIZJ(strLIZ, "daily_ug_consume_task", Oa3().LIZLLL);
        }
    }
}
