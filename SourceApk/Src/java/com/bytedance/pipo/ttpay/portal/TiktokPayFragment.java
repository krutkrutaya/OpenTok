package com.bytedance.pipo.ttpay.portal;

import X.02zH;
import X.030D;
import X.030F;
import X.03KJ;
import X.03Tx;
import X.040A;
import X.040F;
import X.04J9;
import X.05w0;
import X.06s6;
import X.0Ff1;
import X.0Ft8;
import X.0d5S;
import X.0jXv;
import X.0jXw;
import X.10Vx;
import X.1AVD;
import X.ActivityC689902nn;
import X.C00H0;
import X.C00RJ;
import X.C02LM;
import X.C128000fM;
import X.C1G87;
import X.C1GC0;
import X.C1GTO;
import X.C1GVQ;
import X.C248891GBn;
import X.C248901GBo;
import X.C248941GBs;
import X.C248991GBx;
import android.app.Activity;
import android.content.Intent;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.pipo.stellar.base.fragment.StellarFragment;
import com.bytedance.pipo.stellar.base.fragment.StellarViewModel;
import com.bytedance.pipo.ttpay.ab.TtpayEventModel;
import com.bytedance.pipo.ttpay.ab.TtpayLoadingConfig;
import com.bytedance.router.arg.RouteArgExtension;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS406S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TiktokPayFragment extends BaseFragment implements 04J9, C1GTO {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZjHELIOSUjOzsyJGsYICQnJy4cKDYVOiQrJCo9PA==";
    public StellarFragment LLJJJJ;
    public IProbeService LLJJL;
    public boolean LLL;
    public final C1GVQ LLJJJJJIL = new C1GVQ();
    public final String LLJJJJLIIL = "stellar_fragment_tag";
    public C248991GBx LLJJLIIIJLLLLLLLZ = new C248991GBx("", "");
    public final 02zH LLJL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(74), "previous_page_id", String.class);
    public final 02zH LLJLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(71), "enter_from", String.class);
    public final 02zH LLJLILLLLZIIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(78), "trace_id", String.class);
    public final 02zH LLJLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(76), "session_id", String.class);
    public final 02zH LLJLLIL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(73), "host", String.class);
    public final 02zH LLJLLL = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(72), "entrance", String.class);
    public final 02zH LLJZ = RouteArgExtension.INSTANCE.optionalArgNotNull(this, AFwS220S0000000_34_I1.get$arr$(75), "schema_params", String.class);
    public final 02zH LLJZIJLIL = RouteArgExtension.INSTANCE.optionalArg(this, AFwS220S0000000_34_I1.get$arr$(77), "source_btm_token", String.class);

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x00e0  */
    /* JADX WARN: Type inference failed for: r12v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    /* JADX WARN: Type inference failed for: r5v1, types: [androidx.fragment.app.Fragment, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void MW(android.content.Intent r19) {
        /*
            r18 = this;
            r3 = 0
            if (r19 == 0) goto L8
            android.os.Bundle r7 = r19.getExtras()     // Catch: java.lang.Exception -> L8
            goto L9
        L8:
            r7 = r3
        L9:
            boolean r11 = X.C248941GBs.LIZ()
            java.lang.String r5 = "enter_from"
            r4 = 0
            r6 = r18
            if (r11 == 0) goto Le0
            X.1GBx r10 = r6.LLJJLIIIJLLLLLLLZ
            r10.getClass()
            r9 = 1
            if (r7 == 0) goto L9e
            boolean r0 = r7.containsKey(r5)
            java.lang.String r8 = ""
            if (r0 == 0) goto Ldd
            java.lang.String r0 = r7.getString(r5)
            if (r0 != 0) goto L2b
            r0 = r8
        L2b:
            r10.LIZ = r0
            r2 = 1
        L2e:
            java.lang.String r1 = "schema_params"
            boolean r0 = r7.containsKey(r1)
            if (r0 == 0) goto Ld9
            java.lang.String r0 = r7.getString(r1)
            if (r0 == 0) goto L3d
            r8 = r0
        L3d:
            r10.LIZIZ = r8
        L3f:
            r2 = 3
            if (r7 == 0) goto L68
            java.lang.String r0 = "previous_page_id"
            java.lang.String r14 = r7.getString(r0)
            java.lang.String r0 = "trace_id"
            java.lang.String r15 = r7.getString(r0)
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r12 = r6.LLJJJJ
            if (r12 == 0) goto L68
            if (r11 == 0) goto Ld4
            X.1GBx r0 = r6.LLJJLIIIJLLLLLLLZ
            java.lang.String r13 = r0.LIZ
        L58:
            java.lang.String r16 = "payment_home"
            androidx.lifecycle.LifecycleCoroutineScope r0 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r12)
            X.1GC0 r11 = new X.1GC0
            r17 = r3
            r11.<init>(r12, r13, r14, r15, r16, r17)
            X.040A.LIZLLL(r0, r3, r3, r11, r2)
        L68:
            if (r9 == 0) goto L9e
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r5 = r6.LLJJJJ
            if (r5 == 0) goto L8d
            X.1GBn r1 = r6.RY()
            r5.LLLI = r1
            boolean r0 = X.C248941GBs.LIZ()
            if (r0 == 0) goto L8d
            androidx.lifecycle.LiveData r0 = r5.getViewLifecycleOwnerLiveData()
            java.lang.Object r0 = r0.getValue()
            if (r0 == 0) goto L8d
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r5.SY()
            r0.LLJJJ = r1
            r0.Ka3()
        L8d:
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r1 = r6.LLJJJJ
            if (r1 == 0) goto L9e
            boolean r0 = X.C248941GBs.LIZ()
            if (r0 == 0) goto L9f
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r1.SY()
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel.Ra3(r0, r3, r4, r2)
        L9e:
            return
        L9f:
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r1.SY()
            X.06Kn r0 = r0.getState()
            X.1GEm r0 = (X.C249661GEm) r0
            X.07Pa<X.1GEp> r0 = r0.LL
            boolean r0 = r0 instanceof X.C107000CoK
            if (r0 != 0) goto L9e
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r1.SY()
            X.06Kn r0 = r0.getState()
            X.1GEm r0 = (X.C249661GEm) r0
            X.07Pa<X.1GEp> r0 = r0.LL
            boolean r0 = r0 instanceof X.0EKz
            if (r0 != 0) goto L9e
            android.view.View r1 = r1.getView()
            if (r1 == 0) goto L9e
            r0 = 2131393968(0x7f0a7db0, float:1.8408607E38)
            android.view.View r0 = r1.findViewById(r0)
            X.08d3 r0 = (X.08d3) r0
            if (r0 == 0) goto L9e
            r0.LJ()
            return
        Ld4:
            java.lang.String r13 = r7.getString(r5)
            goto L58
        Ld9:
            if (r2 == 0) goto Le0
            goto L3f
        Ldd:
            r2 = 0
            goto L2e
        Le0:
            r9 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.portal.TiktokPayFragment.MW(android.content.Intent):void");
    }

    public final void Mj() {
        StellarFragment stellarFragment = this.LLJJJJ;
        if (stellarFragment == null || !stellarFragment.SY().Va3()) {
            10Vx.LIZIZ(this);
        }
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C248891GBn RY() {
        /*
            r8 = this;
            X.1GBn r6 = new X.1GBn
            X.02zH r0 = r8.LLJLLL
            java.lang.Object r5 = r0.getValue()
            java.lang.String r5 = (java.lang.String) r5
            X.02zH r0 = r8.LLJLL
            java.lang.Object r4 = r0.getValue()
            java.lang.String r4 = (java.lang.String) r4
            X.1GBx r0 = r8.LLJJLIIIJLLLLLLLZ
            java.lang.String r3 = r0.LIZ
            java.lang.String r7 = r0.LIZIZ
            if (r7 == 0) goto L4b
            boolean r0 = kotlin.text.c0.LJJJJJ(r7)
            r0 = r0 ^ 1
            r2 = 0
            if (r0 == 0) goto L4b
            java.lang.Object r1 = X.C248971GBv.LIZ(r7)
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L2e
            r2 = r1
        L2e:
            java.util.Map r2 = (java.util.Map) r2
            if (r2 != 0) goto L66
            java.lang.String r0 = android.net.Uri.decode(r7)     // Catch: java.lang.Throwable -> L50
            java.lang.Object r2 = X.C248971GBv.LIZ(r0)     // Catch: java.lang.Throwable -> L50
            java.util.Map r1 = X.C754102y9.LJII()     // Catch: java.lang.Throwable -> L50
            boolean r0 = X.030D.isFailure-impl(r2)     // Catch: java.lang.Throwable -> L50
            if (r0 == 0) goto L45
            r2 = r1
        L45:
            java.util.Map r2 = (java.util.Map) r2     // Catch: java.lang.Throwable -> L50
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L50
            goto L59
        L4b:
            java.util.Map r2 = X.C754102y9.LJII()
            goto L66
        L50:
            r0 = move-exception
            X.030F r2 = new X.030F
            r2.<init>(r0)
            X.030D.constructor-impl(r2)
        L59:
            java.util.Map r1 = X.C754102y9.LJII()
            boolean r0 = X.030D.isFailure-impl(r2)
            if (r0 == 0) goto L64
            r2 = r1
        L64:
            java.util.Map r2 = (java.util.Map) r2
        L66:
            r6.<init>(r5, r4, r3, r2)
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.portal.TiktokPayFragment.RY():X.1GBn");
    }

    public final /* synthetic */ void lg() {
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String string;
        super.onCreate(bundle);
        String string2 = (String) this.LLJLIL.getValue();
        String str = (String) this.LLJZ.getValue();
        if (bundle != null && bundle.containsKey("state_current_enter_from") && (string2 = bundle.getString("state_current_enter_from")) == null) {
            string2 = "";
        }
        Unit unit = null;
        if (bundle != null && bundle.containsKey("state_current_schema_params") && (string = bundle.getString("state_current_schema_params")) != null) {
            str = string;
        }
        this.LLJJLIIIJLLLLLLLZ = new C248991GBx(string2, str);
        C248901GBo.LIZ = (String) this.LLJLL.getValue();
        C248901GBo.LIZIZ = (String) this.LLJLLIL.getValue();
        BtmSDK.INSTANCE.registerBtmPageOnCreate((Fragment) this, "a2270.b3733", (String) this.LLJZIJLIL.getValue());
        try {
            List<TtpayEventModel> list = C1G87.LIZ().eventsPortalNeedPublish;
            if (list != null) {
                for (TtpayEventModel ttpayEventModel : list) {
                    if (03Tx.LIZ(ttpayEventModel.eventName) && 03Tx.LIZ(ttpayEventModel.eventParams)) {
                        String str2 = ttpayEventModel.eventName;
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        JSONObject jSONObject = new JSONObject(ttpayEventModel.eventParams);
                        jSONObject.put("entrance", (String) this.LLJLLL.getValue());
                        jSONObject.put("enter_from", C248941GBs.LIZ() ? this.LLJJLIIIJLLLLLLLZ.LIZ : (String) this.LLJLIL.getValue());
                        06s6.LIZIZ(new 0Ff1(jCurrentTimeMillis, new 0Ft8(jSONObject), str2));
                    }
                }
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131562097, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJJIL.LJFF("pipo_stellar_page_refresh", this);
        this.LLJJJJJIL.LJFF("BIND_CENTER_SDK_EVENTS", this);
        this.LLJJJJJIL.LJFF("PIPO_WALLET_TRANSACTION_FINISH", this);
        this.LLJJJJJIL.LJFF("pipo_stellar_page_close", this);
        IProbeService iProbeService = this.LLJJL;
        if (iProbeService != null) {
            iProbeService.LJLL(new 0jXw("ttpay_portal"));
        }
        this.LLJJL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c3  */
    @Override // X.C1GTO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(java.lang.String r15, java.lang.String r16) {
        /*
            Method dump skipped, instructions count: 389
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.portal.TiktokPayFragment.onEvent(java.lang.String, java.lang.String):void");
    }

    public final void onSaveInstanceState(Bundle bundle) {
        C248991GBx c248991GBx = this.LLJJLIIIJLLLLLLLZ;
        C128000fM.LJJIL("state_current_enter_from", c248991GBx.LIZ, bundle);
        C128000fM.LJJIL("state_current_schema_params", c248991GBx.LIZIZ, bundle);
        super.onSaveInstanceState(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x007d  */
    /* JADX WARN: Type inference failed for: r3v0, types: [androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStart() {
        /*
            r7 = this;
            super/*androidx.fragment.app.Fragment*/.onStart()
            X.02zH r0 = r7.LLJLL
            java.lang.Object r1 = r0.getValue()
            if (r1 != 0) goto Ld
            java.lang.String r1 = ""
        Ld:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C248721GAw.LIZJ
            java.lang.Object r0 = r0.remove(r1)
            java.lang.Long r0 = (java.lang.Long) r0
            r5 = 1
            if (r0 == 0) goto L7d
            long r1 = r0.longValue()
            boolean r0 = X.C248731GAx.LIZLLL()
            if (r0 == 0) goto L7d
            long r3 = android.os.SystemClock.elapsedRealtime()
            long r3 = r3 - r1
            r1 = 30000(0x7530, double:1.4822E-319)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto L7d
            r0 = 1
        L2e:
            r4 = 0
            if (r0 != 0) goto L3c
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r0 = r7.LLJJJJ
            if (r0 == 0) goto L3c
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel r0 = r0.SY()
            com.bytedance.pipo.stellar.base.fragment.StellarViewModel.Ra3(r0, r4, r5, r5)
        L3c:
            boolean r0 = r7.LLL
            if (r0 != 0) goto L7c
            r7.LLL = r5
            com.bytedance.pipo.stellar.base.fragment.StellarFragment r3 = r7.LLJJJJ
            if (r3 == 0) goto L58
            com.bytedance.pipo.ttpay.portal.wallet.BalanceCardAdapter r0 = new com.bytedance.pipo.ttpay.portal.wallet.BalanceCardAdapter
            r0.<init>()
            androidx.lifecycle.LifecycleCoroutineScope r2 = androidx.lifecycle.LifecycleOwnerKt.getLifecycleScope(r3)
            X.10NC r1 = new X.10NC
            r1.<init>(r3, r0, r4)
            r0 = 3
            X.040A.LIZLLL(r2, r4, r4, r1, r0)
        L58:
            com.bytedance.pipo.ttpay.ab.TtpayConfigModel r0 = X.C1G87.LIZ()
            java.util.List<java.lang.String> r0 = r0.geckoChannels
            if (r0 == 0) goto L7c
            java.lang.Class<com.ss.android.ugc.aweme.pipo.IPipoService> r1 = com.ss.android.ugc.aweme.pipo.IPipoService.class
            r2 = 0
            r5 = 14
            r6 = 0
            r3 = r2
            r4 = r2
            java.lang.Object r3 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r1, r2, r3, r4, r5, r6)
            com.ss.android.ugc.aweme.pipo.IPipoService r3 = (com.ss.android.ugc.aweme.pipo.IPipoService) r3
            if (r3 == 0) goto L7c
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>(r0)
            java.lang.String r1 = "h5"
            java.lang.String r0 = "ttpay"
            r3.LIZ(r0, r1, r2)
        L7c:
            return
        L7d:
            r0 = 0
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.ttpay.portal.TiktokPayFragment.onStart():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.fragment.app.Fragment, androidx.lifecycle.LifecycleOwner, com.bytedance.pipo.stellar.base.fragment.StellarFragment] */
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        IProbeService iProbeService;
        super.onViewCreated(view, bundle);
        if (this.LLJJL == null) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("pipo_ttpay_portal_probe_enable", true) && ((String) this.LLJLLIL.getValue()).length() != 0 && (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null)) != null && iProbeService.LJLLILLLL(new 0jXv("ttpay_portal", (String) this.LLJLLIL.getValue(), (String) this.LLJLL.getValue())).length() > 0) {
                this.LLJJL = iProbeService;
            }
        }
        Object objLJJJLIIL = getParentFragmentManager().LJJJLIIL(this.LLJJJJLIIL);
        StellarFragment stellarFragment = objLJJJLIIL instanceof StellarFragment ? (StellarFragment) objLJJJLIIL : null;
        ?? r4 = stellarFragment;
        if (stellarFragment == null) {
            04J9 stellarFragment2 = new StellarFragment();
            C00H0 c00h0LJIIJ = getParentFragmentManager().LJIIJ();
            c00h0LJIIJ.LIZJ(2131393961, stellarFragment2, this.LLJJJJLIIL);
            c00h0LJIIJ.LJIIJ();
            r4 = stellarFragment2;
        }
        this.LLJJJJ = r4;
        r4.setArguments(new Bundle());
        C248891GBn c248891GBnRY = RY();
        r4.LLLI = c248891GBnRY;
        if (C248941GBs.LIZ() && r4.getViewLifecycleOwnerLiveData().getValue() != null) {
            StellarViewModel stellarViewModelSY = r4.SY();
            stellarViewModelSY.LLJJJ = c248891GBnRY;
            stellarViewModelSY.Ka3();
        }
        r4.LLLII = new AwS524S0100000_34_I1(this, 90);
        r4.LLJL = new AwS406S0200000_34_I1(view, (ViewGroup) view.findViewById(2131393961), 7);
        r4.LLJLL = AFwS164S0000000_34_I1.get$arr$(99);
        TtpayLoadingConfig ttpayLoadingConfig = C1G87.LIZ().loadingConfig;
        if (ttpayLoadingConfig != null && (str = ttpayLoadingConfig.lottieUrl) != null) {
            03KJ r3 = new 03KJ();
            C00RJ.LJIIJJI(getContext(), str).LIZIZ(new 0d5S(this, view, r3));
            Long l = ttpayLoadingConfig.secondaryLoadingDelayMs;
            AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(r3, (03KJ<View>) 1381);
            String str2 = StellarFragment._pnsPageId;
            r4.LLJJL = l != null ? l.longValue() : 3000L;
            r4.LLJLIL = null;
            r4.LLJLILLLLZIIL = null;
            r4.LLJJLIIIJLLLLLLLZ = awS524S0100000_34_I1;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r4), (CoroutineContext) null, (040F) null, new C1GC0(r4, C248941GBs.LIZ() ? this.LLJJLIIIJLLLLLLLZ.LIZ : (String) this.LLJLIL.getValue(), (String) this.LLJL.getValue(), (String) this.LLJLILLLLZIIL.getValue(), "payment_home", null), 3);
        this.LLJJJJJIL.LJ("pipo_stellar_page_refresh", this);
        this.LLJJJJJIL.LJ("BIND_CENTER_SDK_EVENTS", this);
        this.LLJJJJJIL.LJ("PIPO_WALLET_TRANSACTION_FINISH", this);
        this.LLJJJJJIL.LJ("pipo_stellar_page_close", this);
    }
}
