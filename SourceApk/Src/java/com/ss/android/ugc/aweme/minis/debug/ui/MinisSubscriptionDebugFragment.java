package com.ss.android.ugc.aweme.minis.debug.ui;

import X.C13BG;
import X.C13LK;
import X.C13P3;
import X.C13P7;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.ss.android.ugc.aweme.minis.debug.data.M10nMockDebugErrorInfo;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MinisSubscriptionDebugFragment extends MinisM10nDebugFragment {
    public static WeakReference<C13P3> LLJJJJ = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiglJyYgZiEpKzo0HELIOSZjAlZwI6Jiw/GjoxOyY+ID8nISoiDSoxPSIKOy40JSAiPQ==";

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final String LY() {
        return "In-App subscription test";
    }

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final String MY() {
        return "Choose a scenario below to mock a subscription response";
    }

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final void NY() {
        C13P3 c13p3;
        String str;
        WeakReference<C13P3> weakReference = LLJJJJ;
        if (weakReference == null || (c13p3 = weakReference.get()) == null) {
            return;
        }
        C13BG c13bg = C13LK.LJIIZILJ;
        C13P7 c13p7 = c13p3.LIZIZ;
        if (c13p7 != null) {
            Integer numValueOf = Integer.valueOf(c13bg.LIZ);
            String str2 = c13bg.LIZIZ;
            if (str2 == null) {
                str = "subscription payment failed";
                str2 = "Subscription payment failed";
            } else {
                str = str2;
            }
            c13p7.LIZIZ(new M10nMockDebugErrorInfo(numValueOf, str, false, false, str2));
        }
        c13p3.LJ(this);
    }

    @Override // com.ss.android.ugc.aweme.minis.debug.ui.MinisM10nDebugFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131374273);
        if (textView != null) {
            textView.setText("Subscribe");
        }
    }
}
