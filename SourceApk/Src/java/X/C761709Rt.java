package X;

import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.feed.assem.usercard.VideoUserCardAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.09Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C761709Rt extends C02zD implements Function2<VideoUserCardAssem, Boolean, Unit> {
    public C761709Rt() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(VideoUserCardAssem videoUserCardAssem, Boolean bool) {
        VideoUserCardAssem videoUserCardAssem2 = videoUserCardAssem;
        boolean zBooleanValue = bool.booleanValue();
        C07l1 c07l1 = C07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set isVisible: ");
        sbLIZ.append(zBooleanValue);
        c07l1.LIZIZ("common_feed", "VideoRecUser", 02y4.LIZIZ(sbLIZ));
        int i = 0;
        if ((videoUserCardAssem2.getContentView().getVisibility() == 0) != zBooleanValue) {
            videoUserCardAssem2.getContentView().clearAnimation();
            if (zBooleanValue) {
                AnimationSet animationSet = new AnimationSet(false);
                AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                alphaAnimation.setFillEnabled(true);
                alphaAnimation.setFillAfter(true);
                alphaAnimation.setDuration(100L);
                alphaAnimation.setInterpolator(VideoUserCardAssem.LLJLILLLLZIIL);
                animationSet.addAnimation(alphaAnimation);
                TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 1, 0.0f, 1, 0.06f, 1, 0.0f);
                translateAnimation.setFillEnabled(true);
                translateAnimation.setFillAfter(true);
                translateAnimation.setDuration(300L);
                translateAnimation.setInterpolator(C544508cb.LIZIZ());
                animationSet.addAnimation(translateAnimation);
                animationSet.setAnimationListener(new 0nIV(videoUserCardAssem2));
                animationSet.setFillAfter(true);
                videoUserCardAssem2.getContentView().startAnimation(animationSet);
                videoUserCardAssem2.ot(true, true);
                Keva keva = 0u48.LIZ;
                int i2 = keva.getInt(0u48.LIZLLL(), 0) + 1;
                if (i2 >= 3) {
                    int i3 = C076403Sb.LIZ;
                    06BL.LJI("RecMore", "record video, limit max show cnt!");
                    keva.storeInt(0u48.LIZJ(), 09fP.LIZ(System.currentTimeMillis()));
                } else {
                    i = i2;
                }
                keva.storeInt(0u48.LIZLLL(), i);
                int i4 = C076403Sb.LIZ;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("record video, rec user show! cnt: ");
                sbLIZ2.append(i);
                06BL.LJI("RecMore", 02y4.LIZIZ(sbLIZ2));
            } else {
                videoUserCardAssem2.getContentView().animate().alpha(0.0f).setDuration(150L).setInterpolator(VideoUserCardAssem.LLJLILLLLZIIL).withEndAction(new 0nGJ(videoUserCardAssem2)).start();
            }
        }
        return Unit.LIZ;
    }
}
