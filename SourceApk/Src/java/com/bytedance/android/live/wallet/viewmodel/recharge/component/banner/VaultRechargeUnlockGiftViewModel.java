package com.bytedance.android.live.wallet.viewmodel.recharge.component.banner;

import X.03gM;
import X.048R;
import X.07jk;
import X.08BE;
import X.08Bp;
import X.C0NBP;
import X.C167E;
import androidx.lifecycle.ViewModel;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import tikcast.api.wallet.tiktok.QueryOrderResult;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class VaultRechargeUnlockGiftViewModel extends ViewModel {
    public static final /* synthetic */ int LLJJJJ = 0;
    public Integer LL;
    public String LLJJIJI;
    public final 08BE LLJJIJIIJIL;
    public final 03gM<String> LLJJIJIL;
    public boolean LLJJJ;
    public final HashMap<String, QueryOrderResult.VaultGiftInfo> LLJJJIL;

    public VaultRechargeUnlockGiftViewModel() {
        08BE r0 = 08Bp.LIZ(-2, (048R) null, (Function1) null, 6);
        this.LLJJIJIIJIL = r0;
        this.LLJJIJIL = 07jk.LJJIIZ(r0);
        this.LLJJJIL = new HashMap<>();
    }

    public final void Ka3(String str, C0NBP c0nbp) {
        QueryOrderResult.VaultGiftInfo vaultGiftInfo;
        if (str == null || (vaultGiftInfo = this.LLJJJIL.get(str)) == null) {
            return;
        }
        C167E.LIZ(c0nbp, vaultGiftInfo);
    }
}
