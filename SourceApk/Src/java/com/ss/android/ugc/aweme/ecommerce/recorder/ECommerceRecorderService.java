package com.ss.android.ugc.aweme.ecommerce.recorder;

import X.03KJ;
import X.04BQ;
import X.04DR;
import X.06s6;
import X.0BIR;
import X.0BIb;
import X.0xCA;
import X.13Ez;
import X.13tY;
import X.1bWe;
import X.C128000fM;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.recorder.EcAITeleprompterManager;
import com.ss.android.ugc.aweme.ecommerce.service.IEcommerceRecorderService;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECommerceRecorderService implements IEcommerceRecorderService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcommerceRecorderService
    public final 0xCA LIZ(LifecycleOwner lifecycleOwner, ViewGroup viewGroup, Bundle bundle) {
        String string;
        String string2;
        boolean z = bundle != null ? bundle.getBoolean("ec_need_ai_teleprompter") : false;
        String str = "";
        if (bundle == null || (string = bundle.getString("commerce_data_in_tools_line")) == null) {
            string = "";
        }
        if (bundle != null && (string2 = bundle.getString("enter_from")) != null) {
            str = string2;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        EcSvAiTeleprompterModel ecSvAiTeleprompterModel = 1bWe.LIZ;
        EcSvAiTeleprompterModel ecSvAiTeleprompterModel2 = (EcSvAiTeleprompterModel) settingsManagerLIZLLL.LJIIIIZZ("ec_sv_ai_teleprompter", EcSvAiTeleprompterModel.class, ecSvAiTeleprompterModel);
        if (ecSvAiTeleprompterModel2 == null) {
            ecSvAiTeleprompterModel2 = ecSvAiTeleprompterModel;
        }
        boolean z2 = ecSvAiTeleprompterModel2.enable;
        if (!z || !z2) {
            return null;
        }
        FrameLayout frameLayout = (FrameLayout) viewGroup;
        13tY r3 = new 13tY(lifecycleOwner, frameLayout, str, string);
        Set set = 13tY.LLJJJJJIL;
        if (set.contains(Integer.valueOf(frameLayout.hashCode()))) {
            return null;
        }
        set.add(Integer.valueOf(frameLayout.hashCode()));
        03KJ r2 = new 03KJ();
        SparkContext sparkContext = new SparkContext();
        EcSvAiTeleprompterModel ecSvAiTeleprompterModel3 = (EcSvAiTeleprompterModel) SettingsManager.LIZLLL().LJIIIIZZ("ec_sv_ai_teleprompter", EcSvAiTeleprompterModel.class, ecSvAiTeleprompterModel);
        if (ecSvAiTeleprompterModel3 != null) {
            ecSvAiTeleprompterModel = ecSvAiTeleprompterModel3;
        }
        sparkContext.LJJZZI(UriProtector.parse(ecSvAiTeleprompterModel.url).buildUpon().appendQueryParameter("commerce_data_in_tools_line", string).appendQueryParameter("enter_from", str).build().toString());
        sparkContext.LJJL(new 13Ez(r3, r2));
        06s6.LJFF("ec_teleprompter_loaded", r3, ((0BIR) sparkContext).containerId);
        04DR r0 = 04BQ.LIZJ;
        Context context = frameLayout.getContext();
        r0.getClass();
        0BIb r1 = new 04BQ(context, sparkContext).LIZ(false);
        r2.element = r1;
        C128000fM.LLLIZZ(r1, 8);
        ((0BIb) r2.element).LJI();
        View view = (0BIb) r2.element;
        view.setBackgroundColor(0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        frameLayout.addView(view, 0, layoutParams);
        r3.LLJJIJIIJIL = view;
        lifecycleOwner.getLifecycle().addObserver(new EcAITeleprompterManager.inject.2(r3));
        return r3;
    }
}
