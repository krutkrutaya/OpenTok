package com.ss.android.ugc.aweme.biz.wallet.biz.finish;

import X.03FD;
import X.06Kn;
import X.C1Ea0;
import X.C1GJY;
import X.C1GK0;
import X.C1GK4;
import X.C223461FBs;
import X.C250921GJi;
import X.C250941GJk;
import X.C250961GJm;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletAccountFinishViewModel extends AssemViewModel<C250941GJk> {
    public boolean LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL;
    public boolean LLJJIJIL;

    public final void Ka3(C1GJY c1gjy, String str, String str2, boolean z) {
        C250921GJi c250921GJi;
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        if (c1gjy.LJIILLIIL == C1Ea0.RESULT_PAGE) {
            c250921GJi = new C250921GJi(new C223461FBs(), str2, c1gjy.LJIIZILJ, (str == null || !(true ^ c0.LJJJJJ(str))) ? new C1GK0() { // from class: X.1GK3
            } : new C250961GJm(str));
        } else {
            c250921GJi = new C250921GJi(Boolean.valueOf(z && c1gjy.LJIIL), str2, 03FD.INSTANCE, new C1GK0() { // from class: X.1GK3
            });
        }
        setState(new AwS555S0100000_34_I1(c250921GJi, 642));
    }

    public final void cancel() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        setState(new AwS555S0100000_34_I1(C1GK4.LIZ, 642));
    }

    public final 06Kn defaultState() {
        return new C250941GJk(0);
    }
}
