package com.bytedance.pipo.ttpay.onboarding;

import X.03Tx;
import X.06s6;
import X.07Az;
import X.0Ff1;
import X.0Ft8;
import X.0ygu;
import X.C02LM;
import X.C128000fM;
import X.C1G6Q;
import X.C1G75;
import X.C1G83;
import X.C1G87;
import X.C1G8C;
import X.C1G8F;
import X.C1GBX;
import X.C1GCI;
import X.C1GJV;
import X.C1GJW;
import X.C223461FBs;
import X.C246921G3y;
import X.C247581G6m;
import X.C247941G7w;
import X.C247951G7x;
import X.C248251G9b;
import android.content.Context;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.biz.wallet.network.model.OpenStateResult;
import com.ss.android.ugc.aweme.biz.wallet.network.model.Step;
import com.ss.android.ugc.aweme.biz.wallet.network.model.WalletFlowDecision;
import com.ss.android.ugc.aweme.component.register.BaseRegisterManager;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnBoardingManagerIDTemplate extends BaseRegisterManager {
    public final C02LM LLLI;
    public final C1G6Q LLLII;
    public final WeakReference<C02LM> LLLIIII;
    public final Context LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;

    /* JADX WARN: Illegal instructions before constructor call */
    public TTPayOnBoardingManagerIDTemplate(C02LM c02lm, String str, String str2, WalletFlowDecision walletFlowDecision, String str3, C1G6Q c1g6q) {
        String str4 = str3;
        str4 = str4 == null ? "" : str4;
        List<String> list = C1G87.LIZ().transferCloseKycStatusList;
        super(str, str2, walletFlowDecision, "", str4, null, null, null, null, list == null ? 0ygu.LIZ : list, new C1GJW(), TTPayWelcomeBonusFragment.LLJLILLLLZIIL, 480);
        this.LLLI = c02lm;
        this.LLLII = c1g6q;
        this.LLLIIIIL = C128000fM.O3(c02lm);
        this.LLLIIII = new WeakReference<>(this.LLLI);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final Function0<String> LJ() {
        return this.LLJJJ.length() == 0 ? AFwS164S0000000_34_I1.get$arr$(98) : new AwS524S0100000_34_I1(this, 84);
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIJJI(C1G8F c1g8f) throws JSONException {
        String str;
        LJIIZILJ();
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
        if (this.LLLIIIL) {
            return;
        }
        LJJ();
        07Az.LIZ(new C1G8C());
        C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
        if (this.LLLIILIL) {
            return;
        }
        if (c1g75LJFF != null && (str = c1g75LJFF.LJIIJ) != null && 03Tx.LIZ(str)) {
            SmartRouter.buildRoute(this.LLLIIIIL, str).open();
        }
        if (this.LLLIL || c1g75LJFF == null) {
            return;
        }
        String str2 = c1g75LJFF.LJIIJJI;
        if (str2 != null && 03Tx.LIZ(str2)) {
            SmartRouter.buildRoute(this.LLLIIIIL, str2).open();
        }
        String str3 = c1g75LJFF.LJIIL;
        if (str3 != null && 03Tx.LIZ(str3)) {
            SmartRouter.buildRoute(this.LLLIIIIL, str3).open();
        }
        String str4 = c1g75LJFF.LJIILIIL;
        if (str4 == null || !03Tx.LIZ(str4)) {
            return;
        }
        SmartRouter.buildRoute(this.LLLIIIIL, str4).open();
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIIL(C1G83 c1g83, Object obj) throws JSONException {
        String str;
        C02LM c02lm;
        C1G6Q c1g6q = this.LLLII;
        if (c1g6q != null) {
            c1g6q.LIZ();
        }
        if (!this.LLLIIL) {
            this.LLLIIL = true;
            WeakReference<C02LM> weakReference = this.LLLIIII;
            if (weakReference != null && (c02lm = weakReference.get()) != null) {
                c02lm.finish();
            }
        }
        if (c1g83 instanceof C1GCI) {
            C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
            07Az.LIZ(new C1G8C());
            if (c1g75LJFF != null && (str = c1g75LJFF.LJIIZILJ) != null && 03Tx.LIZ(str)) {
                SmartRouter.buildRoute(this.LLLIIIIL, str).open();
            }
        }
        if (c1g83 instanceof C246921G3y) {
            LJJ();
            07Az.LIZ(new C1G8C());
            C1G75 c1g75LJFF2 = C247581G6m.LJFF(this.LL);
            if (c1g75LJFF2 != null) {
                String str2 = c1g75LJFF2.LJIIJ;
                if (str2 != null && 03Tx.LIZ(str2)) {
                    SmartRouter.buildRoute(this.LLLIIIIL, str2).open();
                }
                String str3 = c1g75LJFF2.LJIIJJI;
                if (str3 == null || !03Tx.LIZ(str3)) {
                    return;
                }
                SmartRouter.buildRoute(this.LLLIIIIL, str3).open();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIILIIL(C1G83 c1g83, Object obj, String str) throws JSONException {
        C223461FBs c223461FBs;
        C223461FBs c223461FBs2;
        Boolean bool;
        C1GJV c1gjv;
        OpenStateResult openStateResult;
        boolean z = c1g83 instanceof C1GJV;
        if (z && (openStateResult = (c1gjv = (C1GJV) c1g83).LJIILLIIL) != null && openStateResult.LIZ != null && !c1gjv.LJIJI) {
            this.LLLIL = Intrinsics.LJI(obj, Boolean.TRUE);
        }
        boolean z2 = obj instanceof C223461FBs;
        if (z2 && (c223461FBs2 = (C223461FBs) obj) != null && (bool = c223461FBs2.LIZIZ) != null) {
            this.LLLIL = bool.booleanValue();
        }
        if (z || (c1g83 instanceof C1GCI)) {
            this.LLLIILIL = z2 && (c223461FBs = (C223461FBs) obj) != null && c223461FBs.LIZ;
        }
        if (c1g83 instanceof C246921G3y) {
            LJJ();
            if (obj == null || !Intrinsics.LJI(obj.toString(), "approved")) {
                C1G75 c1g75LJFF = C247581G6m.LJFF(this.LL);
                if (c1g75LJFF != null) {
                    String str2 = c1g75LJFF.LJIIJ;
                    if (str2 != null && 03Tx.LIZ(str2)) {
                        SmartRouter.buildRoute(this.LLLIIIIL, str2).open();
                    }
                    String str3 = c1g75LJFF.LJIIJJI;
                    if (str3 != null && 03Tx.LIZ(str3)) {
                        SmartRouter.buildRoute(this.LLLIIIIL, str3).open();
                    }
                }
            } else {
                C1G75 c1g75LJFF2 = C247581G6m.LJFF(this.LL);
                if (c1g75LJFF2 != null) {
                    String str4 = c1g75LJFF2.LJIIJ;
                    if (str4 != null && 03Tx.LIZ(str4)) {
                        SmartRouter.buildRoute(this.LLLIIIIL, str4).open();
                    }
                    String str5 = c1g75LJFF2.LJIIJJI;
                    if (str5 != null && 03Tx.LIZ(str5)) {
                        SmartRouter.buildRoute(this.LLLIIIIL, str5).open();
                    }
                    String str6 = c1g75LJFF2.LJIILJJIL;
                    if (str6 != null && 03Tx.LIZ(str6)) {
                        SmartRouter.buildRoute(this.LLLIIIIL, str6).open();
                    }
                }
            }
        }
        C1G8F c1g8fLJFF = c1g83.LJFF();
        if (c1g8fLJFF != null) {
            c1g8fLJFF.LIZIZ();
        }
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final void LJIILJJIL(C1G83 c1g83) {
        C1G8F c1g8fLJFF;
        C02LM c02lm;
        boolean zLJI = Intrinsics.LJI(c1g83.LJIIIZ(), "CREATE_PIN");
        if (!this.LLLIIL && ((c1g83 instanceof C248251G9b) || (c1g83 instanceof C1GBX) || zLJI)) {
            this.LLLIIL = true;
            WeakReference<C02LM> weakReference = this.LLLIIII;
            if (weakReference != null && (c02lm = weakReference.get()) != null) {
                c02lm.finish();
            }
        }
        if (c1g83 instanceof C246921G3y) {
            this.LLLIIIL = true;
        }
        if (!zLJI || (c1g8fLJFF = c1g83.LJFF()) == null) {
            return;
        }
        c1g8fLJFF.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final C1G83 LJIILL(String str, Step step, List<Step> list, WalletFlowDecision walletFlowDecision) {
        C247941G7w c247941G7wLIZ = C247951G7x.LIZ(this, str, step, list, walletFlowDecision, this.LLJL);
        return c247941G7wLIZ == null ? super.LJIILL(str, step, list, walletFlowDecision) : c247941G7wLIZ;
    }

    @Override // com.ss.android.ugc.aweme.component.register.BaseRegisterManager
    public final boolean LJIJI(Step step, List<Step> list) {
        return false;
    }

    public final void LJJ() throws JSONException {
        long jCurrentTimeMillis = System.currentTimeMillis();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("scene", this.LL);
        jSONObject.put("source", this.LLJJIJI);
        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), "PIPO_ON_BOARDING_FINISH"));
    }
}
