package com.ss.android.ugc.aweme.pipo.bnpl;

import X.02zF;
import X.02zH;
import X.03yQ;
import X.0kUE;
import X.1AVD;
import X.C02LM;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.pipo.IPipoService;
import kotlin.jvm.internal.AwS524S0100000_34_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class WalletEntryFragmentDF extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjUlOSHELIOSB9Kis8JWEEKSkgLDsWJjE+MAkhKSIhLCEnDAM=";
    public long LLJJJJ;
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 820));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() {
        /*
            r10 = this;
            java.lang.String r9 = "merchant_user_id"
            java.lang.String r8 = "merchant_id"
            java.lang.String r5 = "scene"
            java.lang.String r4 = ""
            android.os.Bundle r0 = r10.getArguments()     // Catch: java.lang.Exception -> L22
            if (r0 == 0) goto L1e
            java.lang.String r7 = r0.getString(r5)     // Catch: java.lang.Exception -> L22
            java.lang.String r6 = r0.getString(r8)     // Catch: java.lang.Exception -> L1b
            java.lang.String r2 = r0.getString(r9)     // Catch: java.lang.Exception -> L26
            goto L2b
        L1b:
            r0 = move-exception
            r6 = r4
            goto L27
        L1e:
            r2 = r4
            r7 = r4
            r6 = r4
            goto L2b
        L22:
            r0 = move-exception
            r7 = r4
            r6 = r4
            goto L27
        L26:
            r0 = move-exception
        L27:
            X.03yQ.LJ(r0)
            r2 = r4
        L2b:
            r0 = 4
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            if (r6 != 0) goto L31
            r6 = r4
        L31:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r8, r6)
            r0 = 0
            r3[r0] = r1
            if (r2 != 0) goto L3c
            r2 = r4
        L3c:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r9, r2)
            r0 = 1
            r3[r0] = r1
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r2 = java.lang.String.valueOf(r0)
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "timestamp"
            r1.<init>(r0, r2)
            r0 = 2
            r3[r0] = r1
            if (r7 == 0) goto L59
            r4 = r7
        L59:
            kotlin.Pair r1 = new kotlin.Pair
            r1.<init>(r5, r4)
            r0 = 3
            r3[r0] = r1
            java.util.Map r0 = X.C754102y9.LJIILJJIL(r3)
            java.lang.String r1 = "fp_sdk_df_download_popup_show"
            java.util.Map r0 = X.C754102y9.LJIJJLI(r0)
            X.0ZME.LIZ(r1, r0)
            X.02zH r0 = r10.LLJJJJJIL
            java.lang.Object r0 = r0.getValue()
            android.app.Dialog r0 = (android.app.Dialog) r0
            if (r0 == 0) goto L7b
            X.0cxo.LIZJ(r0)
        L7b:
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.pipo.IPipoService> r0 = com.ss.android.ugc.aweme.pipo.IPipoService.class
            java.lang.Object r2 = r1.getService(r0)
            com.ss.android.ugc.aweme.pipo.IPipoService r2 = (com.ss.android.ugc.aweme.pipo.IPipoService) r2
            kotlin.jvm.internal.AwS555S0100000_34_I1 r1 = new kotlin.jvm.internal.AwS555S0100000_34_I1
            r0 = 301(0x12d, float:4.22E-43)
            r1.<init>(r10, r0)
            r2.LJIILIIL(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.pipo.bnpl.WalletEntryFragmentDF.RY():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY() {
        Intent intent;
        String dataString;
        ((IPipoService) ServiceManager.get().getService(IPipoService.class)).LIZIZ();
        try {
            Bundle arguments = getArguments();
            if (arguments != null) {
                String string = arguments.getString("host");
                if (string != null) {
                    Uri.decode(string);
                } else {
                    string = null;
                }
                String string2 = arguments.getString("enter_from");
                if (string2 == null || string2.length() == 0) {
                    string2 = arguments.getString("source");
                }
                String string3 = arguments.getString("pipo_product_code");
                String string4 = arguments.getString("token");
                String string5 = arguments.getString("merchant_id");
                String string6 = arguments.getString("merchant_user_id");
                String string7 = arguments.getString("need_callback");
                String string8 = arguments.getString("theme");
                String string9 = arguments.getString("previous_page_id");
                if (string9 == null) {
                    string9 = string2;
                }
                String string10 = "";
                String string11 = arguments.getString("scene");
                C02LM activity = getActivity();
                if ((activity == null || (intent = activity.getIntent()) == null || (dataString = intent.getDataString()) == null || (string10 = UriProtector.parse(dataString).buildUpon().clearQuery().appendPath("real").build().toString()) != null) && string10.length() != 0) {
                    SmartRouter.buildRoute(requireContext(), UriProtector.parse(string10).buildUpon().appendQueryParameter("host", Uri.encode(string)).appendQueryParameter("source", string2).appendQueryParameter("scene", string3).appendQueryParameter("token", string4).appendQueryParameter("merchant_id", string5).appendQueryParameter("merchant_user_id", string6).appendQueryParameter("need_callback", string7).appendQueryParameter("theme", string8).appendQueryParameter("previous_page_id", string9).appendQueryParameter("truly_scene", string11).build().toString()).open();
                } else {
                    C02LM activity2 = getActivity();
                    if (activity2 != null) {
                        activity2.finish();
                    }
                }
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        C02LM activity3 = getActivity();
        if (activity3 != null) {
            activity3.finish();
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (((IPipoService) ServiceManager.get().getService(IPipoService.class)).LJIILL(0kUE.FOUNDATION)) {
            SY();
        } else {
            this.LLJJJJ = System.currentTimeMillis();
            RY();
        }
    }
}
