package com.ss.android.ugc.aweme.poi.map.positionselection;

import X.02LM;
import X.02zH;
import X.06Kn;
import X.06pg;
import X.0Bgo;
import X.0HVJ;
import X.1Ppv;
import X.C11W6;
import X.C1371511rN;
import X.C1421311zP;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.api.ILocationServiceForLS;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AFwS253S0000000_22_I1;
import kotlin.jvm.internal.AwS131S0110000_28_I1;
import kotlin.jvm.internal.AwS150S0110000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PositionSelectionViewModel extends AssemViewModel<C1371511rN> {
    public final String LL = "Local Service";
    public final String LLJJIJI = "POI Claim";
    public boolean LLJJIJIIJIL;
    public C11W6 LLJJIJIL;

    public static boolean Ka3(Context context, boolean z) {
        TokenCert tokenCertWith;
        if (z) {
            02zH r0 = C1421311zP.LIZ;
            tokenCertWith = TokenCert.Companion.with("bpea-user_claim_poi_auto_popup_android");
        } else {
            02zH r02 = C1421311zP.LIZ;
            tokenCertWith = TokenCert.Companion.with("bpea-user_claim_poi_manual_popup_android");
        }
        06pg.LIZ.getClass();
        if (06pg.LIZLLL(context, "android.permission.ACCESS_COARSE_LOCATION")) {
            return true;
        }
        ILocationServiceForLS iLocationServiceForLS = (ILocationServiceForLS) PluggableExtentionKt.pluggableSpi$default(ILocationServiceForLS.class, false, false, false, 14, (Object) null);
        return (iLocationServiceForLS != null ? iLocationServiceForLS.LIZ(context, tokenCertWith, (String) null) : null) == 1Ppv.SUCCESS;
    }

    public final void La3(02LM r11, Fragment fragment, boolean z) {
        if (Ka3(r11, z)) {
            06pg.LIZ.getClass();
            if (06pg.LIZLLL(r11, "android.permission.ACCESS_COARSE_LOCATION")) {
                withState(new AwS131S0110000_28_I1(this, z, 21));
            } else {
                02zH r0 = C1421311zP.LIZ;
                0HVJ.LIZ.LJJI(this.LL, this.LLJJIJI, z ? TokenCert.Companion.with("bpea-user_claim_poi_auto_popup_android") : TokenCert.Companion.with("bpea-user_claim_poi_manual_popup_android"), r11, (0Bgo) null, new AwS150S0110000_28_I1(this, fragment, z, 1), AFwS210S0000000_28_I1.get$arr$(633), AFwS253S0000000_22_I1.get$arr$(32));
            }
        }
    }

    public final 06Kn defaultState() {
        return new C1371511rN(0);
    }
}
