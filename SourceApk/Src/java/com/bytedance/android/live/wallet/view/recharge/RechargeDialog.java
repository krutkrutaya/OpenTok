package com.bytedance.android.live.wallet.view.recharge;

import X.00H0;
import X.00fM;
import X.01HC;
import X.02LM;
import X.02y9;
import X.02zH;
import X.048Z;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.06s6;
import X.0H0y;
import X.0H0z;
import X.0JIw;
import X.0JIy;
import X.0Ps5;
import X.0S2U;
import X.0SM5;
import X.0SMF;
import X.0Sa2;
import X.0hJo;
import X.C0MEP;
import X.C163C;
import X.C163E;
import X.C168T;
import X.C168X;
import X.C168Y;
import X.C16BL;
import X.C1753615ts;
import X.C18102167e;
import X.C21500Mqc;
import X.InterfaceC18101167d;
import Y.AObjectS291S0100000_30_I1;
import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.wallet.model.ReChargeDialogOnShow;
import com.bytedance.android.live.wallet.viewmodel.recharge.RechargeDialogVM;
import com.bytedance.android.live.walletnew.RechargeDialogNew;
import com.bytedance.android.live.walletnew.event.WalletRechargePanelRendered;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.livesetting.wallet.LiveWalletRechargePanelHeightPercentageSetting;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.widget.RadiusLayout;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import ttpobfuscated.w1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RechargeDialog extends LiveDialogFragment implements C163C, 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiPi4/JCHELIOSA4Zzk6LTJiOyowICQ+Lip9GiAvIS4hLyAIIC4/JyI=";
    public 0JIw LL;
    public DataChannel LLJJIJIIJIL;
    public RechargeDialogNew LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJJ;
    public AObjectS291S0100000_30_I1 LLJJJJLIIL;
    public 0JIy LLJJIJI = new 0JIy();
    public C163E LLJJJIL = C163E.UNKNOWN;
    public final 02zH LLJJJJJIL = 048Z.LIZ(new AwS520S0100000_30_I1(this, 153));

    @Override // X.C163C
    public final void En() {
        C168T c168t = RechargeDialogNew.LLLJIL;
        02LM activity = getActivity();
        Bundle arguments = getArguments();
        if (arguments == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        0JIw r3 = this.LL;
        0JIy r1 = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        c168t.getClass();
        RechargeDialogNew rechargeDialogNew = new RechargeDialogNew();
        rechargeDialogNew.LLJLILLLLZIIL = activity;
        rechargeDialogNew.setArguments(arguments);
        rechargeDialogNew.LLJLL = r3;
        rechargeDialogNew.LLJLLIL = r1;
        rechargeDialogNew.LLJLLL = dataChannel;
        rechargeDialogNew.LLJZ = this;
        0SM5.LIZ.LIZIZ(0SMF.BOTH, "livesdk_wallet_recharge_panel_pop_up", (JSONObject) null, (JSONObject) null, (JSONObject) null, (JSONObject) null, "wallet");
        00H0 r12 = getChildFragmentManager().LJIIJ();
        r12.LJIJI(2131374135, rechargeDialogNew, (String) null);
        r12.LJIILIIL();
        this.LLJJIJIL = rechargeDialogNew;
    }

    @Override // X.C163C
    public final LifecycleOwner LJJIIZI() {
        return this;
    }

    @Override // X.C163C
    public final ViewModelStoreOwner LLJ() {
        return this;
    }

    public final int LY() {
        Integer num = (Integer) MY().LLJJJJJIL.getValue();
        int iIntValue = num != null ? num.intValue() : 0;
        int iLIZJ = Intrinsics.LJI(MY().LLJJJIL.getValue(), Boolean.FALSE) ? 05Bb.LIZJ(04BV.LIZIZ(60)) : 0;
        return iIntValue == 0 ? !Intrinsics.LJI(MY().LLJJJJ.getValue(), Boolean.TRUE) ? iLIZJ + (05Bb.LIZJ(04BV.LIZIZ(68)) * 2) : iLIZJ : iIntValue < 3 ? iLIZJ + ((3 - iIntValue) * 05Bb.LIZJ(04BV.LIZIZ(68))) : iLIZJ;
    }

    public final RechargeDialogVM MY() {
        return (RechargeDialogVM) this.LLJJJJJIL.getValue();
    }

    public final boolean adaptEdgeToEdge() {
        return true;
    }

    public final 0hJo createParams() {
        View viewFindViewById;
        this.LLJJJ = LY();
        02LM activity = getActivity();
        int i = this.LLJJJ;
        boolean zLIZ = C1753615ts.LIZ(activity);
        0hJo r2 = new 0hJo(2131567709);
        r2.LIZLLL = !zLIZ;
        int height = 0;
        r2.LJ = false;
        if (!zLIZ) {
            r2.LJII = 80;
            r2.LJIIIZ = -1;
            r2.LJIIJ = ((int) ((050n.LJIILIIL(activity).heightPixels * LiveWalletRechargePanelHeightPercentageSetting.INSTANCE.getValue()) / 100.0f)) - i;
            return r2;
        }
        r2.LIZJ = 2131887725;
        r2.LJII = 050n.LJJ() ? 8388611 : 8388613;
        r2.LJIIIZ = 05Bb.LIZJ(04BV.LIZIZ(375));
        if (activity != null) {
            int i2 = 050n.LJIILIIL(activity).heightPixels;
            Resources resources = activity.getResources();
            int iL3 = 00fM.l3(resources, "config_navBarInteractionMode", "integer", w1.a);
            if (iL3 > 0 && resources.getInteger(iL3) == 2 && (viewFindViewById = activity.findViewById(R.id.navigationBarBackground)) != null) {
                height = viewFindViewById.getHeight();
            }
            height = i2 - height;
        }
        r2.LJIIJ = height;
        return r2;
    }

    public final boolean enablePadAdapter() {
        return 04jJ.LIZJ(IHostPad.class).Iz();
    }

    @Override // X.C163C
    public final DataChannel f3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C163C
    public final Window getWindow() {
        Dialog dialog = getDialog();
        if (dialog != null) {
            return dialog.getWindow();
        }
        return null;
    }

    @Override // X.C163C
    public final void iT(C163E c163e) {
        this.LLJJJIL = c163e;
        dismiss();
    }

    public final boolean isSheet() {
        return false;
    }

    public final boolean onBackPressed() {
        RechargeDialogNew rechargeDialogNew = this.LLJJIJIL;
        if (rechargeDialogNew == null || rechargeDialogNew.wZ()) {
            return true;
        }
        this.LLJJJIL = C163E.USER_BACK_PRESS;
        RechargeDialogNew rechargeDialogNew2 = this.LLJJIJIL;
        if (rechargeDialogNew2 != null) {
            rechargeDialogNew2.MY();
        }
        return super.onBackPressed();
    }

    public final void onCreate(Bundle bundle) {
        Bundle bundle2;
        if (bundle != null && (bundle2 = bundle.getBundle("androidx.lifecycle.BundlableSavedStateRegistry.key")) != null) {
            00fM.LJJIIJ(bundle2, new Bundle(), "android:support:fragments");
        }
        06s6.LIZLLL("DiamondsRefreshed", MY().LLJJL);
        super.onCreate(bundle);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if (dataChannel != null) {
            dataChannel.Pz1(ReChargeDialogOnShow.class, Boolean.TRUE);
        }
        if (C1753615ts.LIZIZ(getContext())) {
            AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1 = new AObjectS291S0100000_30_I1(this, 4);
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, WalletRechargePanelRendered.class, aObjectS291S0100000_30_I1);
            }
            this.LLJJJJLIIL = aObjectS291S0100000_30_I1;
        }
    }

    public final void onDestroyView() {
        DataChannel dataChannel;
        super.onDestroyView();
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(ReChargeDialogOnShow.class, Boolean.FALSE);
        }
        AObjectS291S0100000_30_I1 aObjectS291S0100000_30_I1 = this.LLJJJJLIIL;
        if (aObjectS291S0100000_30_I1 == null || (dataChannel = this.LLJJIJIIJIL) == null) {
            return;
        }
        dataChannel.Wa3(this, WalletRechargePanelRendered.class, aObjectS291S0100000_30_I1);
    }

    public final void onDismiss(DialogInterface dialogInterface) {
        if (!this.LLJJJJ) {
            this.LLJJJJ = true;
            C0MEP c0mep = C0MEP.LIZ;
            C163E c163e = this.LLJJJIL;
            0JIy r4 = this.LLJJIJI;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            c0mep.getClass();
            Pair[] pairArr = new Pair[7];
            pairArr[0] = new Pair("close_reason", c163e.getValue());
            pairArr[1] = new Pair("charge_reason", r4.LIZLLL);
            pairArr[2] = new Pair("request_page", r4.LJIIL);
            pairArr[3] = new Pair("is_from_switch", r4.LJIJJ ? "1" : "0");
            pairArr[4] = new Pair("strategy_task_type", C0MEP.LJIILJJIL(r4));
            pairArr[5] = new Pair("panel_type", r4.LJIIJ ? "rec_main" : "normal");
            pairArr[6] = new Pair("room_orientation", 050n.LJIL() ? "portrait" : "landscape");
            Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
            long j = 0Sa2.LIZJ;
            0Sa2.LIZJ = 0L;
            long jLIZ = j != 0 ? C21500Mqc.LIZ() - j : 0L;
            0H0z r2 = 0H0y.LIZ("livesdk_recharge_dismiss");
            r2.LJJIJIL(mapLJIIJJI);
            r2.LJJIIZ(Long.valueOf(jLIZ), "duration");
            r2.LJJI(dataChannel);
            r2.LIZ();
        }
        super.onDismiss(dialogInterface);
        this.LLJJIJIL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        final Window window;
        super.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        if (dialog != null && (window = dialog.getWindow()) != null) {
            final Window.Callback callback = window.getCallback();
            window.setCallback(new 01HC(callback) { // from class: X.166d
                /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
                    /*
                        r6 = this;
                        int r1 = r7.getAction()
                        r0 = 4
                        r5 = 1
                        if (r1 == r0) goto L41
                        com.bytedance.android.live.wallet.view.recharge.RechargeDialog r0 = r6.LLJJIJI
                        android.content.Context r2 = r0.getContext()
                        if (r2 == 0) goto L60
                        android.view.Window r1 = r2
                        int r0 = r7.getAction()
                        if (r0 != 0) goto L60
                        float r0 = r7.getX()
                        int r4 = (int) r0
                        float r0 = r7.getY()
                        int r3 = (int) r0
                        android.view.ViewConfiguration r0 = android.view.ViewConfiguration.get(r2)
                        int r2 = r0.getScaledWindowTouchSlop()
                        android.view.View r1 = r1.getDecorView()
                        int r0 = -r2
                        if (r4 < r0) goto L41
                        if (r3 < r0) goto L41
                        int r0 = r1.getWidth()
                        int r0 = r0 + r2
                        if (r4 > r0) goto L41
                        int r0 = r1.getHeight()
                        int r0 = r0 + r2
                        if (r3 <= r0) goto L60
                    L41:
                        com.bytedance.android.live.wallet.view.recharge.RechargeDialog r0 = r6.LLJJIJI
                        com.bytedance.android.live.walletnew.RechargeDialogNew r0 = r0.LLJJIJIL
                        if (r0 == 0) goto L60
                        boolean r0 = r0.wZ()
                        if (r0 != 0) goto L60
                        com.bytedance.android.live.wallet.view.recharge.RechargeDialog r1 = r6.LLJJIJI
                        X.163E r0 = X.C163E.USER_OUTSIDE_TOUCH
                        r1.LLJJJIL = r0
                        android.app.Dialog r0 = r1.getDialog()
                        if (r0 == 0) goto L5f
                        r0.dismiss()
                        X.061P.LJ(r0)
                    L5f:
                        return r5
                    L60:
                        boolean r0 = super.dispatchTouchEvent(r7)
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C18075166d.dispatchTouchEvent(android.view.MotionEvent):boolean");
                }
            });
        }
        RechargeDialogVM rechargeDialogVMMY = MY();
        rechargeDialogVMMY.getClass();
        0JIy r1 = rechargeDialogVMMY.LL;
        C16BL c168y = (r1.LJ == 0 && r1.LJIIJ && (Intrinsics.LJI(r1.LIZLLL, "first_recharge") ^ true)) ? new C168Y() : new C168X();
        InterfaceC18101167d.LIZ.getClass();
        ((InterfaceC18101167d) C18102167e.LIZIZ.getValue()).LIZ(C16BL.class, c168y);
        C163C c163c = rechargeDialogVMMY.LLJJIJI;
        if (c163c != null) {
            c163c.En();
        }
        RadiusLayout radiusLayoutFindViewById = view.findViewById(2131374131);
        if (radiusLayoutFindViewById == null || !04jJ.LIZJ(IHostPad.class).Iz()) {
            return;
        }
        float fLIZIZ = 04BV.LIZIZ(8);
        RadiusLayout.LIZ(radiusLayoutFindViewById, fLIZIZ, fLIZIZ, fLIZIZ, fLIZIZ);
    }

    public final DataChannel provideDataChannel() {
        return 0S2U.LIZ(new ViewModelProvider(this), this);
    }

    @Override // X.C163C
    public final void wk(C163E c163e) {
        this.LLJJJIL = c163e;
        dismissAllowingStateLoss();
    }
}
