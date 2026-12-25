package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04mh;
import X.04mk;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0AqW;
import X.0dI9;
import X.C158010hOU;
import X.C158290hOw;
import X.C158300hOx;
import X.C158380hP5;
import X.C158400hP7;
import X.C158430hPA;
import X.C158470hPE;
import X.C158480hPF;
import X.C158530hPK;
import X.EnumC166210hbi;
import com.bytedance.android.livesdk.comp.api.pcs.data.event.SkuRoutingLeadConversionEvent;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.viewmodel.PcsServiceSkuVM;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsServiceSkuNativeFormAssem extends PcsServiceSkuAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public C158010hOU LLJJIJIL;
    public 0dI9 LLJJJ;

    static {
        02zt r4 = new 02zt(PcsServiceSkuNativeFormAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/servicesku/viewmodel/PcsServiceSkuVM;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public PcsServiceSkuNativeFormAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsServiceSkuVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new C158530hPK(this));
    }

    public final C158010hOU Us() {
        if (this.LLJJIJIL == null) {
            04mk r1 = 04mh.LIZJ(04nN.LJIIL(this), "source_default_key", C158010hOU.class, (0AqW) null);
            this.LLJJIJIL = r1 != null ? (C158010hOU) r1.getSource() : null;
        }
        return this.LLJJIJIL;
    }

    public final PcsServiceSkuVM Xs() {
        return (PcsServiceSkuVM) this.LLJJIJI.LIZ();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public final void Ys(String str) {
        String string = JSONObjectProtectorUtils.getString(new JSONObject(str), "event_name");
        if (string != null) {
            switch (string.hashCode()) {
                case -1316684629:
                    if (string.equals("SubmitSuccess")) {
                        DataChannelGlobal.LLJJIJIL.Ua3(SkuRoutingLeadConversionEvent.class, EnumC166210hbi.FORM);
                        C158290hOw.LIZ(new C158380hP5(new C158480hPF(Integer.valueOf(hashCode()))));
                        break;
                    }
                    break;
                case -1074710092:
                    string.equals("ExitFormStatus");
                    break;
                case -83780746:
                    if (string.equals("SubmitFail")) {
                        C158290hOw.LIZ(new C158380hP5(new C158400hP7(new Throwable(), "1004", Integer.valueOf(hashCode()))));
                        break;
                    }
                    break;
                case 764230728:
                    if (string.equals("RenderFinished")) {
                        C158300hOx.LIZLLL.LIZLLL(1, "smb_viewer_form_open_count");
                        C158290hOw.LIZ(new C158380hP5(new C158480hPF(null)));
                        break;
                    }
                    break;
                case 1438635637:
                    if (string.equals("SubmitResult")) {
                        C158300hOx c158300hOx = C158300hOx.LIZLLL;
                        c158300hOx.LIZLLL(1, "smb_viewer_form_send_count");
                        c158300hOx.LIZLLL(1, "smb_viewer_form_send_count_app_session");
                        C158290hOw.LIZ(new C158380hP5(new C158470hPE(0)));
                        C158290hOw.LIZ(new C158380hP5(new C158430hPA("PCSForm2ResultPage", 1013, hashCode())));
                        break;
                    }
                    break;
            }
        }
    }

    public final void onDestroy() {
        0dI9 r1 = this.LLJJJ;
        if (r1 != null) {
            04jJ.LIZJ(IHostSubscription.class).AU1(r1);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x043d  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 1551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.servicesku.assem.sku.PcsServiceSkuNativeFormAssem.onViewCreated(android.view.View):void");
    }
}
