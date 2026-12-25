package com.ss.android.ugc.profile.business.ad.platform.business;

import X.03PN;
import X.0AIJ;
import android.text.TextUtils;
import android.view.View;
import com.google.gson.n;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.profile.business.ad.platform.BioContactData;
import com.ss.android.ugc.profile.platform.base.data.BizBaseData;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.bio.base.BioBaseUIComponent;
import com.ss.android.ugc.profile.platform.business.header.business.bio.business.bainfo.base.BioBusinessBaseUIComponent;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BioBusinessContactComponent extends BioBusinessBaseUIComponent<BioContactData> {
    public final boolean LLLIIIL;

    public BioBusinessContactComponent() {
        BioContactData bioContactData = (BioContactData) ((BioBaseUIComponent) this).LLLI;
        this.LLLIIIL = TextUtils.equals(bioContactData != null ? bioContactData.getType() : null, "v2");
    }

    public final void au(View view) {
        BioContactData bioContactData;
        BioContactData bioContactData2;
        if (this.LLLIIIL || (bioContactData = (BioContactData) ((BioBaseUIComponent) this).LLLI) == null || !Intrinsics.LJI(bioContactData.getBizPhoneEnableCall(), Boolean.FALSE) || (bioContactData2 = (BioContactData) ((BioBaseUIComponent) this).LLLI) == null || !Intrinsics.LJI(bioContactData2.getBizPhoneEnableText(), Boolean.FALSE)) {
            super.au(view);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ct() throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 446
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.profile.business.ad.platform.business.BioBusinessContactComponent.ct():void");
    }

    public final String fu() {
        return "HAS_BA_PHONE_NUMBER".toLowerCase(Locale.ROOT);
    }

    public final User getUser() {
        ProfilePlatformViewModel profilePlatformViewModelJt = jt();
        if (profilePlatformViewModelJt != null) {
            return profilePlatformViewModelJt.Ka3();
        }
        return null;
    }

    public final Integer gu() {
        return 2130774685;
    }

    public final String iu() {
        return 0AIJ.LIZJ(this.LLLIIIL ? 2131830489 : 2131821399);
    }

    public final void st(n nVar) {
        ((BioBaseUIComponent) this).LLLI = (BizBaseData) 03PN.LIZ(nVar.toString(), BioContactData.class);
    }
}
