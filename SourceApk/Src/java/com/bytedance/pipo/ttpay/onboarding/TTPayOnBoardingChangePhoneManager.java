package com.bytedance.pipo.ttpay.onboarding;

import X.C1G6Q;
import X.C1G83;
import X.C1G8F;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.phone.change.ChangePhoneManager;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnBoardingChangePhoneManager extends ChangePhoneManager {
    public final boolean LLLI;
    public final C1G6Q LLLII;
    public String LLLIIII;

    public TTPayOnBoardingChangePhoneManager(String str, String str2, WalletFlowDecision walletFlowDecision, String str3, boolean z, String str4, C1G6Q c1g6q) {
        super(str, str2, walletFlowDecision, str3, str4);
        this.LLLI = z;
        this.LLLII = c1g6q;
        if (c1g6q != null) {
            String[] strArr = {str};
            synchronized (c1g6q) {
                if (c1g6q.LJFF) {
                    return;
                }
                c1g6q.LJ = true;
                c1g6q.LIZIZ(strArr[0]);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIJJI(C1G8F c1g8f) {
        LJIIZILJ();
        if (this.LLLI) {
            c1g8f.LJFF();
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) {
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.component.phone.change.ChangePhoneManager, com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIILIIL(C1G83 c1g83, Object obj, String str) {
        String strLJIIJ = c1g83.LJIIJ();
        if (strLJIIJ == null || !(!c0.LJJJJJ(strLJIIJ))) {
            strLJIIJ = null;
        }
        this.LLLIIII = strLJIIJ;
        super.LJIILIIL(c1g83, obj, str);
    }
}
