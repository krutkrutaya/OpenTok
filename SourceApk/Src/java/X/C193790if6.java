package X;

import Y.AAListenerS308S0100000_19_I1;
import Y.ACListenerS98S0100000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastPictureMemOpt;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0if6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193790if6 {
    public static AnimatorSet LIZ;
    public static AnimatorSet LIZIZ;
    public static AnimatorSet LIZJ;
    public static AnimatorSet LIZLLL;
    public static AnimatorSet LJ;
    public static AnimatorSet LJFF;
    public static 0SeC LJI;
    public static boolean LJII;
    public static String LJIIIIZZ;

    public static void LIZ(final View view, DataChannel dataChannel) {
        LIZ = new AnimatorSet();
        LIZIZ = new AnimatorSet();
        LIZJ = new AnimatorSet();
        LIZLLL = new AnimatorSet();
        LJ = new AnimatorSet();
        LJFF = new AnimatorSet();
        00fM.LJZ(0, view.findViewById(2131373933));
        00fM.Z4(view.findViewById(2131373933), 1.0f);
        00fM.h5(view.findViewById(2131373934), 0.0f);
        00fM.h5(view.findViewById(2131372767), 0.0f);
        view.findViewById(2131373933).setClickable(true);
        0IeW.LJFF(LiveBroadcastPictureMemOpt.getCleanFrescoAnimationCacheTask(), LiveBroadcastPictureMemOpt.optGeckoWebPAnimationCache());
        0SeC r5 = new 0SeC();
        r5.LIZ = view.findViewById(2131375258);
        r5.LIZIZ = 0RZf.LIZ("tiktok_live_broadcast_resource", "tiktok_live_broadcast_normal_1");
        r5.LJFF = true;
        r5.LJ = new 0NQY() { // from class: X.0if7
            public final void LJFF() {
                View viewFindViewById = view.findViewById(2131373933);
                if (viewFindViewById != null) {
                    viewFindViewById.setClickable(false);
                }
                00fM.LJZ(8, view.findViewById(2131373933));
                LiveBroadcastPictureMemOpt.cleanGeckoWebPResources(AFwS147S0000000_19_I1.get$arr$(175));
            }
        };
        r5.LIZJ = "ttlive_focus_guide_hand.webp";
        LJI = r5;
        0OGe.LJIIIZ(r5);
        view.findViewById(2131375299).LJJJJJ(2131887388);
        ObjectAnimator duration = ObjectAnimator.ofFloat(view.findViewById(2131375258), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
        ObjectAnimator duration2 = ObjectAnimator.ofFloat(view.findViewById(2131373933), (Property<View, Float>) View.ALPHA, 1.0f, 0.0f).setDuration(500L);
        duration2.setStartDelay(1000L);
        AnimatorSet animatorSet = LIZ;
        if (animatorSet != null) {
            animatorSet.playSequentially(duration, duration2);
        }
        AnimatorSet animatorSet2 = LIZ;
        if (animatorSet2 != null) {
            animatorSet2.start();
        }
        ObjectAnimator duration3 = ObjectAnimator.ofFloat(view.findViewById(2131375299), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
        AnimatorSet animatorSet3 = LIZIZ;
        if (animatorSet3 != null) {
            animatorSet3.play(duration3);
        }
        AnimatorSet animatorSet4 = LIZIZ;
        if (animatorSet4 != null) {
            animatorSet4.start();
        }
        ObjectAnimator duration4 = ObjectAnimator.ofFloat(view.findViewById(2131373934), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
        AnimatorSet animatorSet5 = LIZJ;
        if (animatorSet5 != null) {
            animatorSet5.setStartDelay(800L);
        }
        AnimatorSet animatorSet6 = LIZJ;
        if (animatorSet6 != null) {
            animatorSet6.play(duration4);
        }
        AnimatorSet animatorSet7 = LIZJ;
        if (animatorSet7 != null) {
            animatorSet7.start();
        }
        ObjectAnimator duration5 = ObjectAnimator.ofFloat(view.findViewById(2131372767), (Property<View, Float>) View.ALPHA, 0.0f, 1.0f).setDuration(300L);
        AnimatorSet animatorSet8 = LIZLLL;
        if (animatorSet8 != null) {
            animatorSet8.setStartDelay(800L);
        }
        AnimatorSet animatorSet9 = LIZLLL;
        if (animatorSet9 != null) {
            animatorSet9.play(duration5);
        }
        AnimatorSet animatorSet10 = LIZLLL;
        if (animatorSet10 != null) {
            animatorSet10.start();
        }
        ObjectAnimator duration6 = ObjectAnimator.ofFloat(view.findViewById(2131373934), (Property<View, Float>) View.SCALE_X, 1.5f, 1.0f).setDuration(300L);
        ObjectAnimator duration7 = ObjectAnimator.ofFloat(view.findViewById(2131373934), (Property<View, Float>) View.SCALE_Y, 1.5f, 1.0f).setDuration(300L);
        ObjectAnimator duration8 = ObjectAnimator.ofFloat(view.findViewById(2131372767), (Property<View, Float>) View.SCALE_X, 1.5f, 1.0f).setDuration(300L);
        ObjectAnimator duration9 = ObjectAnimator.ofFloat(view.findViewById(2131372767), (Property<View, Float>) View.SCALE_Y, 1.5f, 1.0f).setDuration(300L);
        AnimatorSet animatorSet11 = new AnimatorSet();
        animatorSet11.setStartDelay(800L);
        animatorSet11.playTogether(duration6, duration7, duration8, duration9);
        animatorSet11.start();
        AnimatorSet animatorSet12 = LIZ;
        if (animatorSet12 != null) {
            animatorSet12.addListener(new AAListenerS308S0100000_19_I1(view, 2));
        }
        ObjectAnimator duration10 = ObjectAnimator.ofFloat(view.findViewById(2131375258), (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -30.0f).setDuration(300L);
        AnimatorSet animatorSet13 = LJ;
        if (animatorSet13 != null) {
            animatorSet13.play(duration10);
        }
        AnimatorSet animatorSet14 = LJ;
        if (animatorSet14 != null) {
            animatorSet14.start();
        }
        ObjectAnimator duration11 = ObjectAnimator.ofFloat(view.findViewById(2131375299), (Property<View, Float>) View.TRANSLATION_Y, 0.0f, -30.0f).setDuration(300L);
        AnimatorSet animatorSet15 = LJFF;
        if (animatorSet15 != null) {
            animatorSet15.play(duration11);
        }
        AnimatorSet animatorSet16 = LJFF;
        if (animatorSet16 != null) {
            animatorSet16.start();
        }
        view.findViewById(2131373933).setClickable(true);
        00fM.b8(view.findViewById(2131373933), new ACListenerS98S0100000_19_I1(view, 220));
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_focus_exposure_guide");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(0, "is_dual_camera");
        Integer num = (Integer) C0HAL.u3.LIZ();
        c28860H0zLIZ.LJJIIZ((num == null || num.intValue() != 1) ? "back" : "front", "camera_type");
        c28860H0zLIZ.LJJIIZ(0, "detected_exp");
        String str = LJIIIIZZ;
        if (str == null) {
            str = "normal_click";
        }
        c28860H0zLIZ.LJJIIZ(str, "from");
        c28860H0zLIZ.LIZ();
    }

    public static void LIZIZ() {
        0SeC r0 = LJI;
        if (r0 != null) {
            r0.LIZ();
        }
        LJI = null;
        LIZ = null;
        LIZIZ = null;
        LIZJ = null;
        LIZLLL = null;
        LJ = null;
        LJFF = null;
        LJII = false;
        LJIIIIZZ = null;
    }
}
