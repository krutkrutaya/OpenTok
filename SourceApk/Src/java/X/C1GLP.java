package X;

import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.pipo.ttpay.cashier.TTPayCashierAssem;
import com.ss.android.ugc.aweme.foundation.network.interceptor.TTPayRiskSdkChallengeFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.text.w;
import tiktok.compose.assem.UiComposableAssem;

/* renamed from: X.1GLP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GLP implements C1G19 {
    public final /* synthetic */ TTPayCashierAssem LIZ;

    public C1GLP(TTPayCashierAssem tTPayCashierAssem) {
        this.LIZ = tTPayCashierAssem;
    }

    @Override // X.C1G19
    public final void LIZ(C1G1V c1g1v) {
        if (this.LIZ.lu() != null) {
            C02LM c02lmLIZ = 04tK.LIZ(this.LIZ);
            if (c02lmLIZ != null) {
                c02lmLIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) this.LIZ, (C248741GAy) c1g1v, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 13));
                return;
            }
            return;
        }
        C02LM c02lmLIZ2 = 04tK.LIZ(this.LIZ);
        if (c02lmLIZ2 != null) {
            c02lmLIZ2.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) this.LIZ, (C248741GAy) c1g1v, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 14));
        }
    }

    @Override // X.C1G19
    public final void LIZIZ(1CI5 r4) {
        String str;
        TTPayCashierAssem tTPayCashierAssem = this.LIZ;
        tTPayCashierAssem.LLJZ = false;
        tTPayCashierAssem.Gu();
        if (!w.LJIJJ(r4.LIZIZ, "BIO", true)) {
            str = w.LJIJJ(r4.LIZIZ, "PIN", true) ? "use_pin" : "use_face_id";
            this.LIZ.LLJJJIL.LJIIL("next");
        }
        this.LIZ.LLJJJIL.LJIIJ(str);
        this.LIZ.LLJJJIL.LJIIL("next");
    }

    @Override // X.C1G19
    public final void LIZJ() {
        C02LM c02lmLIZ = 04tK.LIZ(this.LIZ);
        if (c02lmLIZ != null) {
            c02lmLIZ.runOnUiThread(new ARunnableS83S0100000_34_I1(this.LIZ, 27));
        }
    }

    @Override // X.C1G19
    public final void LIZLLL() {
        C02LM c02lmLIZ = 04tK.LIZ(this.LIZ);
        if (c02lmLIZ != null) {
            c02lmLIZ.runOnUiThread(new ARunnableS83S0100000_34_I1(this.LIZ, 26));
        }
    }

    @Override // X.C1G19
    public final void LJ(1CI5 r5) {
        HandlerHook.viewPost(this.LIZ.getContainerView(), new ARunnableS63S0200000_34_I1((Object) this.LIZ, (C248741GAy) r5, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 12));
    }

    @Override // X.C1G19
    public final void LJFF(C1G1A c1g1a) {
        UiComposableAssem uiComposableAssem = this.LIZ;
        uiComposableAssem.getClass();
        C02LM c02lmLIZ = 04tK.LIZ(uiComposableAssem);
        if (c02lmLIZ != null) {
            c02lmLIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) uiComposableAssem, (C248741GAy) c1g1a, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 11));
        }
    }

    @Override // X.C1G19
    public final void LJI(C1GM0 c1gm0) {
        UiComposableAssem uiComposableAssem = this.LIZ;
        uiComposableAssem.getClass();
        C02LM c02lmLIZ = 04tK.LIZ(uiComposableAssem);
        if (c02lmLIZ != null) {
            c02lmLIZ.runOnUiThread(new ARunnableS63S0200000_34_I1((Object) uiComposableAssem, (C248741GAy) c1gm0, (Function1<? super TTPayRiskSdkChallengeFragment, Unit>) 11));
        }
    }
}
