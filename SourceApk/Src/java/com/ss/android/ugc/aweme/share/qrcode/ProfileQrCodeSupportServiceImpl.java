package com.ss.android.ugc.aweme.share.qrcode;

import X.0I1U;
import X.0MGC;
import X.0MGD;
import X.0mqa;
import X.1MvY;
import X.1MvZ;
import X.C02LM;
import X.C1IJA;
import android.content.Context;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ProfileQrCodeSupportServiceImpl implements IProfileQrCodeSupportService {
    @Override // com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService
    public final void LIZ(C02LM c02lm, View view, 0MGC r9, final C1IJA c1ija) {
        0MGD r2;
        if (!(r9 instanceof 0MGD) || (r2 = (0MGD) r9) == null) {
            c1ija.onFailed();
        } else {
            1MvZ.LIZ(c02lm, view, r2, false, false, new 1MvY() { // from class: X.1IJE
                public final void LIZ() {
                    c1ija.onFailed();
                }

                public final void LIZIZ(Uri uri, String str, boolean z) {
                    c1ija.onSuccess();
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService
    public final 0MGD LIZIZ(Context context) {
        0MGD r1 = new 0MGD(context, (AttributeSet) null, 6, 0);
        IUgCommonService iUgCommonService = (IUgCommonService) PluggableExtentionKt.pluggableSpi$default(IUgCommonService.class, false, false, false, 14, null);
        if (iUgCommonService != null && iUgCommonService.LJIILLIIL() != null) {
            0I1U.LJIIIZ(r1, "qr_code_default_view");
        }
        return r1;
    }

    @Override // com.ss.android.ugc.aweme.profile.qrcode.IProfileQrCodeSupportService
    public final void LIZJ(C02LM c02lm, Map map) {
        0mqa.LIZ(c02lm, map, false);
    }
}
