package com.ss.android.ugc.aweme.link;

import X.03AX;
import X.C0BV6;
import X.C90780C7u;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ecommerce.ug.newinstall.service.IEcUgNewInstallService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.journey.INUJDeeplinkService;
import com.ss.android.ugc.aweme.journey.step.tts.TTSConditionHelper;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class NUJDeeplinkService implements INUJDeeplinkService {
    @Override // com.ss.android.ugc.aweme.journey.INUJDeeplinkService
    public final void LIZ() {
        IEcUgNewInstallService iEcUgNewInstallService;
        if (!03AX.LIZLLL().booleanValue() || (iEcUgNewInstallService = (IEcUgNewInstallService) PluggableExtentionKt.pluggableSpi$default(IEcUgNewInstallService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iEcUgNewInstallService.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJDeeplinkService
    public final void LIZIZ(Uri uri) {
        C90780C7u.LIZJ = uri.toString();
        if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "need_mall"), "1")) {
            C90780C7u.LIZIZ = true;
            if (C0BV6.LJIIIIZZ) {
                C90780C7u.LIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.journey.INUJDeeplinkService
    public final void LIZJ() {
        TTSConditionHelper.LIZ();
    }
}
