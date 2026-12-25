package com.ss.android.ugc.aweme.donation;

import android.content.Context;
import android.os.Bundle;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DowngradeDonationService implements IDonationService {
    public final IInterceptor LIZ() {
        return new DowngradeDonationInterceptor();
    }

    public final TuxSheet LIZIZ(Context context, int i, String str, String str2, String str3, Bundle bundle) {
        return null;
    }

    public final TuxSheet LIZJ(Context context, int i, String str, String str2, String str3, Bundle bundle) {
        return null;
    }
}
