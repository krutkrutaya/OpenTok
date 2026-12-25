package com.ss.android.ugc.aweme.landpage.popup;

import X.02zF;
import X.02zH;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.internal.AwS529S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class AdLandingPagePopUpBehavior extends BottomSheetBehavior<View> {
    public static float LJIIJ;
    public static float LJIIJJI;
    public static boolean LJIIL;
    public static boolean LJIILIIL;
    public final Context LIZ;
    public View LIZJ;
    public String LIZLLL;
    public AwemeRawAd LJ;
    public boolean LJFF;
    public Fragment LJI;
    public boolean LJII;
    public WebView LJIIIIZZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 88));
    public final ARunnableS88S0100000_39_I1 LJIIIZ = new ARunnableS88S0100000_39_I1(this, 26);

    public AdLandingPagePopUpBehavior(Context context) {
        this.LIZ = context;
    }

    public final WebView LIZ(View view) {
        if (view instanceof WebView) {
            return (WebView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            WebView webViewLIZ = LIZ(viewGroup.getChildAt(i));
            if (webViewLIZ != null) {
                return webViewLIZ;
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.landpage.popup.AdLandingPagePopUpBehavior.onInterceptTouchEvent(X.02Kn, android.view.View, android.view.MotionEvent):boolean");
    }
}
