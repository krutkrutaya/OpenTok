package com.ss.android.ugc.aweme.services;

import X.05N2;
import X.C06MX;
import X.C111006Iq;
import X.C219481MwT;
import X.InterfaceC117606Le;
import android.app.Dialog;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public class BusinessComponentServiceImpl implements IBusinessComponentService {
    @Override // com.ss.android.ugc.aweme.services.IBusinessComponentService
    public Dialog newOptionsDialog(Fragment fragment, Context context, Aweme aweme, String str) {
        return C219481MwT.LIZ(fragment, context, aweme, str);
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessComponentService
    public InterfaceC117606Le newScrollSwitchHelper(Context context, 05N2 r3, C111006Iq c111006Iq) {
        return new C06MX(context, r3, c111006Iq);
    }

    @Override // com.ss.android.ugc.aweme.services.IBusinessComponentService
    public InterfaceC117606Le newScrollSwitchHelper(Fragment fragment, 05N2 r3, C111006Iq c111006Iq) {
        return new C06MX(fragment, r3, c111006Iq);
    }
}
