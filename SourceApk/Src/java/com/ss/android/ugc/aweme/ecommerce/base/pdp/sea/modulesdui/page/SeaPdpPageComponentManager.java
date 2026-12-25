package com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.modulesdui.page;

import X.00HA;
import X.013t;
import X.0304;
import X.07UZ;
import X.0NNV;
import X.C167461Dkb;
import X.C167721Dl1;
import X.C167901DlJ;
import X.C168021DlV;
import X.C168031DlW;
import X.C168071Dla;
import X.C168191Dlm;
import X.C168211Dlo;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.vm.SeaPdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS291S0000000_22_I1;
import kotlin.jvm.internal.AwS217S0000000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class SeaPdpPageComponentManager implements DefaultLifecycleObserver, 07UZ, GenericLifecycleObserver {
    public WeakReference<SeaPdpViewModel> LL;
    public final C168071Dla LLJJIJI = new C168071Dla();
    public C168031DlW LLJJIJIIJIL;
    public C168021DlV LLJJIJIL;

    public final SeaPdpViewModel LIZ() {
        WeakReference<SeaPdpViewModel> weakReference = this.LL;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public final void Sj(long j, String str, JSONObject jSONObject) {
        String strOptString;
        SeaPdpViewModel seaPdpViewModelLIZ;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        if (Intrinsics.LJI(str, "sea_pdp_invoke_action")) {
            WeakReference weakReference = null;
            if (jSONObject == null || (strOptString = jSONObject.optString("action_name")) == null || c0.LJJJJJ(strOptString) || (seaPdpViewModelLIZ = LIZ()) == null || (iSeaPdpCommunicationServiceIc3 = seaPdpViewModelLIZ.ic3()) == null) {
                return;
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("action_params");
            iSeaPdpCommunicationServiceIc3.KW0(strOptString, jSONObjectOptJSONObject != null ? 013t.LIZJ(jSONObjectOptJSONObject) : null, new C167461Dkb(weakReference, 127), AFwS291S0000000_22_I1.get$arr$(3));
        }
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceIc3;
        String str;
        lifecycleOwner.getLifecycle().removeObserver(this);
        this.LL = null;
        IEcUgPitayaService iEcUgPitayaService = (IEcUgPitayaService) PluggableExtentionKt.pluggableSpi$default(IEcUgPitayaService.class, false, false, false, 14, (Object) null);
        if (iEcUgPitayaService != null) {
            SeaPdpViewModel seaPdpViewModelLIZ = LIZ();
            if (seaPdpViewModelLIZ == null || (str = seaPdpViewModelLIZ.j) == null) {
                str = "";
            }
            iEcUgPitayaService.LIZJ("sea_pdp_invoke_action", str);
        }
        SeaPdpViewModel seaPdpViewModelLIZ2 = LIZ();
        if (seaPdpViewModelLIZ2 != null && (iSeaPdpCommunicationServiceIc3 = seaPdpViewModelLIZ2.ic3()) != null) {
            C167721Dl1.LIZIZ(iSeaPdpCommunicationServiceIc3, this, 0304.LJIIJJI(new String[]{"pdpSeaRefresh", "pdpSeaDestroyFloatingBanner"}));
        }
        C168071Dla c168071Dla = this.LLJJIJI;
        c168071Dla.LIZ.LIZ.clear();
        C168211Dlo c168211Dlo = c168071Dla.LIZIZ;
        if (c168211Dlo != null) {
            c168211Dlo.release();
        }
        C168031DlW c168031DlW = this.LLJJIJIIJIL;
        if (c168031DlW != null) {
            0NNV r0 = c168031DlW.LIZJ;
            if (r0 != null) {
                r0.LIZ();
            }
            c168031DlW.LIZJ = null;
            c168031DlW.LIZLLL = null;
            ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ = c168031DlW.LIZ.LIZ();
            if (iSeaPdpCommunicationServiceLIZ != null) {
                C167721Dl1.LIZIZ(iSeaPdpCommunicationServiceLIZ, c168031DlW, 0304.LJIIJJI(new String[]{"pdpSeaSubmitPopup", "pdpSeaHidePopup", "pdpSeaDestroyPopup"}));
            }
        }
        this.LLJJIJIIJIL = null;
        C168021DlV c168021DlV = this.LLJJIJIL;
        if (c168021DlV != null) {
            C167901DlJ c167901DlJ = c168021DlV.LIZJ;
            if (c167901DlJ != null) {
                c167901DlJ.LIZ();
            }
            c168021DlV.LIZJ = null;
            ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ2 = c168021DlV.LIZ.LIZ();
            if (iSeaPdpCommunicationServiceLIZ2 != null) {
                C167721Dl1.LIZIZ(iSeaPdpCommunicationServiceLIZ2, c168021DlV, 0304.LJIIJJI(new String[]{"pdpSeaSubmitPendant", "pdpSeaHidePendant", "pdpSeaDestroyPendant"}));
            }
        }
        this.LLJJIJIL = null;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C168191Dlm c168191Dlm = this.LLJJIJI.LIZ;
        c168191Dlm.getClass();
        c168191Dlm.LIZ(new AwS217S0000000_33_I1(false, 7));
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C168191Dlm c168191Dlm = this.LLJJIJI.LIZ;
        c168191Dlm.getClass();
        c168191Dlm.LIZ(new AwS217S0000000_33_I1(true, 7));
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
