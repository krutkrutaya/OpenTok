package com.ss.android.ugc.aweme.verify.pin;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.10Vx;
import X.10lp;
import X.1AVD;
import X.C1G0V;
import X.C234600wY;
import X.C246031G0n;
import X.C246041G0o;
import X.C246311G1p;
import X.C246391G1x;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.verify.BaseVerifyFragment;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.text.c0;
import org.json.JSONException;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PinVerifyFragment extends BaseVerifyFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjMpHELIOSOyY1MWs8ICF9GCwiHyohISM1Dz0yLygpJzs=";
    public final AssemVMLazy LLJL;

    static {
        02zt r4 = new 02zt(PinVerifyFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/verify/pin/PinVerifyViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PinVerifyFragment() {
        039j r0 = 02zz.LIZ(PinVerifyViewModel.class);
        this.LLJL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void Mj() {
        C246041G0o c246041G0o;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = "a2270.b87466";
        c234600wY.LIZIZ = PageFinder.via(getView());
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(c234600wY);
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c246041G0o = c246031G0nRY.LJIILLIIL) != null) {
            C246311G1p.LIZJ(c246041G0o, this, "CANCEL", "bnpl_pin_use", null, strCreateJumpSourceBtmToken, 16);
        }
        10Vx.LIZIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final String SY() {
        return "bnpl_pin_use";
    }

    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final int XY() {
        return 2131570505;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        C246041G0o c246041G0o;
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        C234600wY c234600wY = new C234600wY();
        c234600wY.LIZ = "a2270.b87466";
        c234600wY.LIZIZ = PageFinder.via(getView());
        String strCreateJumpSourceBtmToken = btmSDK.createJumpSourceBtmToken(c234600wY);
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY == null || (c246041G0o = c246031G0nRY.LJIILLIIL) == null) {
            return;
        }
        C246311G1p.LIZJ(c246041G0o, this, "CANCEL", "bnpl_pin_use", null, strCreateJumpSourceBtmToken, 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void onCreate(Bundle bundle) throws JSONException {
        MY(AFwS220S0000000_34_I1.get$arr$(353));
        super.onCreate(bundle);
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b87466", (String) this.LLJJJJ.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.verify.BaseVerifyFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C246391G1x c246391G1x;
        String str;
        AssemVMLazy assemVMLazy = this.LLJL;
        02zm<Object>[] r0 = LLJLIL;
        ((PinVerifyViewModel) assemVMLazy.LIZ()).LLJJIJI = RY();
        super.onViewCreated(view, bundle);
        C246031G0n c246031G0nRY = RY();
        if (c246031G0nRY != null && (c246391G1x = c246031G0nRY.LIZ.LIZIZ) != null && (str = c246391G1x.LJII) != null && (!c0.LJJJJJ(str))) {
            C1G0V c1g0vVY = VY();
            10lp r2 = view.findViewById(2131401679);
            c1g0vVY.getClass();
            r2.setOnExposureListener(new AwS555S0100000_34_I1(c1g0vVY, 453));
            r2.LIZ(str);
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 382), 3);
    }
}
