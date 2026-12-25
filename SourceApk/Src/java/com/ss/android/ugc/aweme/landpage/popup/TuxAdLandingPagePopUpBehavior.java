package com.ss.android.ugc.aweme.landpage.popup;

import X.02zF;
import X.02zH;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class TuxAdLandingPagePopUpBehavior extends TuxSheetBehavior<View> {
    public static float LJJJJJL;
    public static float LJJJJL;
    public static boolean LJJJJLI;
    public static boolean LJJJJLL;
    public final Context LJJIJLIJ;
    public View LJJIZ;
    public String LJJJ;
    public AwemeRawAd LJJJI;
    public boolean LJJJIL;
    public Fragment LJJJJ;
    public boolean LJJJJI;
    public WebView LJJJJIZL;
    public final 02zH LJJIL = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 89));
    public final ARunnableS88S0100000_39_I1 LJJJJJ = new ARunnableS88S0100000_39_I1(this, 27);

    public TuxAdLandingPagePopUpBehavior(Context context) {
        this.LJJIJLIJ = context;
    }

    public final WebView LJII(View view) {
        if (view instanceof WebView) {
            return (WebView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            WebView webViewLJII = LJII(viewGroup.getChildAt(i));
            if (webViewLJII != null) {
                return webViewLJII;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0100  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onInterceptTouchEvent(X.02Kn r10, android.view.View r11, android.view.MotionEvent r12) {
        /*
            Method dump skipped, instructions count: 337
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.popup.TuxAdLandingPagePopUpBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }
}
