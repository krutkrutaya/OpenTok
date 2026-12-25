package com.ss.android.ugc.aweme.poi.osp.component;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0APy;
import X.0G77;
import X.0bRq;
import X.1UaT;
import X.C11UQ;
import X.C12BP;
import X.C14481128x;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.osp.repo.model.OrderSubmitGuaranteeData;
import com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent;
import defpackage.LsResourceTokenMapSettings;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiOrderSubmitGuaranteeAssem extends BaseSlashReusedComponent<OrderSubmitGuaranteeData> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 1UaT LLJJJJLIIL = new 1UaT(new AwS549S0100000_28_I1((ReusedUISlotAssem) this, 375));
    public final 02zH LLJJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 879));

    static {
        02zt r4 = new 02zt(PoiOrderSubmitGuaranteeAssem.class, "viewBinding", "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitGuaranteeModuleBinding;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0036 A[PHI: r2
  0x0036: PHI (r2v1 java.lang.String) = (r2v0 java.lang.String), (r2v6 java.lang.String), (r2v6 java.lang.String) binds: [B:14:0x0025, B:18:0x002e, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003d A[PHI: r2 r10
  0x003d: PHI (r2v5 java.lang.String) = (r2v1 java.lang.String), (r2v6 java.lang.String) binds: [B:22:0x003b, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]
  0x003d: PHI (r10v3 java.util.Map<java.lang.String, java.lang.Object>) = (r10v0 java.util.Map<java.lang.String, java.lang.Object>), (r10v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:22:0x003b, B:20:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0043 A[PHI: r2 r10
  0x0043: PHI (r2v4 java.lang.String) = (r2v1 java.lang.String), (r2v5 java.lang.String) binds: [B:22:0x003b, B:24:0x0041] A[DONT_GENERATE, DONT_INLINE]
  0x0043: PHI (r10v2 java.util.Map<java.lang.String, java.lang.Object>) = (r10v0 java.util.Map<java.lang.String, java.lang.Object>), (r10v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:22:0x003b, B:24:0x0041] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent, X.C11US
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ux0() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 326
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.osp.component.PoiOrderSubmitGuaranteeAssem.Ux0():void");
    }

    public final int contentLayoutId() {
        return 2131564756;
    }

    public final C12BP mt() {
        1UaT r1 = this.LLJJJJLIIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (C12BP) r1.LIZ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashReusedComponent
    /* renamed from: nt, reason: merged with bridge method [inline-methods] */
    public final void lt(final OrderSubmitGuaranteeData orderSubmitGuaranteeData) {
        Context context;
        0G77 r2;
        super.lt(orderSubmitGuaranteeData);
        int i = C14481128x.LIZ;
        C14481128x.LIZ(mt().LL, C11UQ.LIZ(this), 0, null, 0, 28);
        mt().LLJJJ.setText(0bRq.LIZ(orderSubmitGuaranteeData.getTitleSplit(), orderSubmitGuaranteeData.getTitle()));
        String strLIZ = 0bRq.LIZ(orderSubmitGuaranteeData.getSubTitleSplit(), orderSubmitGuaranteeData.getSubTitle());
        mt().LLJJIJIL.setText(strLIZ);
        int i2 = 8;
        00fM.LJLLILLLL(strLIZ.length() == 0 ? 8 : 0, mt().LLJJIJIL);
        String iconKey = orderSubmitGuaranteeData.getIconKey();
        if (iconKey != null && iconKey.length() > 0 && (context = getContext()) != null && (r2 = LsResourceTokenMapSettings.LIZ(context, iconKey, "poi-osp_guideline_sheet")) != null) {
            mt().LLJJIJIIJIL.setIconRes(r2.LIZ);
        }
        final String clickUrl = orderSubmitGuaranteeData.getClickUrl();
        TuxIconView tuxIconView = mt().LLJJIJI;
        if (clickUrl != null && clickUrl.length() != 0) {
            i2 = 0;
        }
        00fM.LJLLILLLL(i2, tuxIconView);
        if (clickUrl != null && clickUrl.length() != 0) {
            00fM.L7(new 0APy() { // from class: X.12BI
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:47:0x00a9 A[PHI: r9
  0x00a9: PHI (r9v1 java.lang.String) = (r9v0 java.lang.String), (r9v5 java.lang.String), (r9v5 java.lang.String) binds: [B:40:0x0098, B:44:0x00a1, B:46:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:49:0x00b0 A[PHI: r9 r13
  0x00b0: PHI (r9v4 java.lang.String) = (r9v1 java.lang.String), (r9v5 java.lang.String) binds: [B:48:0x00ae, B:46:0x00a7] A[DONT_GENERATE, DONT_INLINE]
  0x00b0: PHI (r13v3 java.util.Map<java.lang.String, java.lang.Object>) = (r13v0 java.util.Map<java.lang.String, java.lang.Object>), (r13v4 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:48:0x00ae, B:46:0x00a7] A[DONT_GENERATE, DONT_INLINE]] */
                /* JADX WARN: Removed duplicated region for block: B:51:0x00b6 A[PHI: r9 r13
  0x00b6: PHI (r9v3 java.lang.String) = (r9v1 java.lang.String), (r9v4 java.lang.String) binds: [B:48:0x00ae, B:50:0x00b4] A[DONT_GENERATE, DONT_INLINE]
  0x00b6: PHI (r13v2 java.util.Map<java.lang.String, java.lang.Object>) = (r13v0 java.util.Map<java.lang.String, java.lang.Object>), (r13v3 java.util.Map<java.lang.String, java.lang.Object>) binds: [B:48:0x00ae, B:50:0x00b4] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.view.View r23) throws org.json.JSONException {
                    /*
                        Method dump skipped, instructions count: 435
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C12BI.LIZ(android.view.View):void");
                }
            }, mt().LL);
        } else {
            00fM.U7(mt().LL, (View.OnClickListener) null);
            mt().LL.setClickable(false);
        }
    }
}
