package X;

import Y.ARunnableS65S0100000_16_I1;
import Y.AfS104S0200000_16_I1;
import Y.AfS125S0100000_16_I1;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.setting.serverpush.ISmsSettingService;
import com.ss.android.ugc.aweme.setting.serverpush.presenter.IEdmSettingService;
import com.ss.android.ugc.aweme.unifiedauthapi.model.PopupActionsConfig;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import java.io.IOException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C93520ZUq {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(PopupActionsConfig popupActionsConfig, 02LM r7, Function1 function1) {
        04mA r1;
        04mA r12;
        if (popupActionsConfig.edmConsent) {
            int i = 03Sb.LIZ;
            ComplianceServiceProvider.LJIJJLI().LIZJ(14Pz.GRANTED);
            IPopupInfoService iPopupInfoService = (IPopupInfoService) PluggableExtentionKt.pluggableSpi$default(IPopupInfoService.class, false, false, false, 14, (Object) null);
            if (iPopupInfoService != null) {
                iPopupInfoService.LJIIIIZZ(false);
            }
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(r7, 47));
        }
        if (popupActionsConfig.edmSubscribe) {
            try {
                IEdmSettingService iEdmSettingService = (IEdmSettingService) PluggableExtentionKt.pluggableSpi$default(IEdmSettingService.class, false, false, false, 14, (Object) null);
                if (iEdmSettingService != null && (r1 = iEdmSettingService.LIZ()) != null) {
                    r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new AfS125S0100000_16_I1(r7, 108), new AfS125S0100000_16_I1(r7, 109));
                }
            } catch (IOException e) {
                int i2 = 03Sb.LIZ;
                06BL.LIZIZ("EDM_subscribe", "updateEdmSubscribeStatus(1) network error", e);
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS65S0100000_16_I1(r7, 48));
            }
        }
        if (popupActionsConfig.smsConsent) {
            try {
                ISmsSettingService iSmsSettingService = (ISmsSettingService) PluggableExtentionKt.pluggableSpi$default(ISmsSettingService.class, false, false, false, 14, (Object) null);
                if (iSmsSettingService == null || (r12 = iSmsSettingService.LIZIZ(1)) == null) {
                    return;
                }
                r12.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(03wg.LIZ()).LJLI(new AfS104S0200000_16_I1(function1, r7, 21), new AfS104S0200000_16_I1(function1, r7, 22));
            } catch (IOException e2) {
                int i3 = 03Sb.LIZ;
                06BL.LIZIZ("SMS_consent", "updateSmsConsentStatus(1) network error", e2);
                05XK r13 = new 05XK(r7);
                r13.LJIIJJI(2131836451);
                r13.LJIILIIL();
                if (function1 != null) {
                    function1.invoke(e2.toString());
                }
            }
        }
    }
}
