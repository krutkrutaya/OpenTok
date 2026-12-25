package X;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0FDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42750FDh {
    public static final 02zH LIZ = 02zF.LIZJ(new C44090FIl());

    public static final void LIZ(Context context, View view, ImageView imageView, TuxTextView tuxTextView, boolean z) {
        if (03nh.LIZIZ.LJ().LJIJJ().s7()) {
            float f = (!05Ch.LIZLLL(context) ? z : !z) ? -90.0f : 90.0f;
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130772932;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZLLL = 04Ct.LIZJ(2131100578, context);
            r2.LJ = 04Ct.LIZJ(2131100578, context);
            TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(tuxIconDrawableLIZ.LJII, tuxIconDrawableLIZ.LJIIIIZZ, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            tuxIconDrawableLIZ.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
            tuxIconDrawableLIZ.draw(canvas);
            Matrix matrix = new Matrix();
            matrix.postRotate(f, bitmapCreateBitmap.getWidth() / 2.0f, bitmapCreateBitmap.getHeight() / 2.0f);
            07e7.LJ(new 0c0Z(imageView, tuxTextView, z, context, new BitmapDrawable(context.getResources(), Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true))));
            return;
        }
        float f2 = -45.0f;
        int i = 2130772415;
        if (05Ch.LIZLLL(context)) {
            if (z) {
                i = 2130772409;
                f2 = 45.0f;
            }
        } else if (!z) {
            i = 2130772409;
            f2 = 45.0f;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LIZIZ = iLIZJ;
        r1.LIZJ = iLIZJ;
        r1.LIZLLL = 04Ct.LIZJ(2131100578, context);
        r1.LJ = 04Ct.LIZJ(2131100578, context);
        07e7.LJ(new C42760FDi(imageView, r1.LIZ(context), iLIZJ, f2, view));
    }

    public static final void LIZIZ(View view) {
        view.animate().alpha(0.8f).setDuration(80L).withEndAction(new 0KM7(view)).start();
    }

    public static final void LIZJ(IFeedPanelPlatformAbility iFeedPanelPlatformAbility, String str) {
        BaseListFragmentPanel baseListFragmentPanelCq1;
        if (iFeedPanelPlatformAbility == null || (baseListFragmentPanelCq1 = iFeedPanelPlatformAbility.Cq1()) == null) {
            return;
        }
        Aweme awemeLIZLLL = baseListFragmentPanelCq1.LIZLLL();
        String strH7 = baseListFragmentPanelCq1.h7(true);
        063X r3 = new 063X();
        r3.LJFF("enter_from", strH7);
        r3.LJFF("enter_method", "click_button");
        r3.LJFF("group_id", awemeLIZLLL != null ? awemeLIZLLL.getGroupId() : null);
        r3.LJFF("author_id", awemeLIZLLL != null ? AwemeExtKt.getAuthorUid(awemeLIZLLL) : null);
        047M.LJIIZILJ(str, r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(boolean r3, android.view.View r4, com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility r5, boolean r6) {
        /*
            if (r5 == 0) goto L54
            X.04Lu r0 = r5.LJLJL()
        L6:
            r2 = 0
            if (r0 == 0) goto L52
            X.07aF r0 = r0.Q1()
            if (r0 == 0) goto L52
            boolean r1 = r0.Qq()
            r0 = 1
            if (r1 != r0) goto L52
        L16:
            r1 = 0
            if (r0 != 0) goto L41
            if (r3 == 0) goto L41
            X.00fM.LJLLILLLL(r2, r4)
            android.view.ViewPropertyAnimator r0 = r4.animate()
            if (r0 == 0) goto L40
            android.view.ViewPropertyAnimator r2 = r0.alpha(r1)
            if (r2 == 0) goto L40
            r0 = 100
            android.view.ViewPropertyAnimator r1 = r2.setDuration(r0)
            if (r1 == 0) goto L40
            X.0c0a r0 = new X.0c0a
            r0.<init>(r4, r6, r5)
            android.view.ViewPropertyAnimator r0 = r1.withEndAction(r0)
            if (r0 == 0) goto L40
            r0.start()
        L40:
            return
        L41:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r4)
            LJFF(r5, r6)
            LJ(r5, r6)
            if (r3 != 0) goto L40
            X.00fM.R4(r4, r1)
            return
        L52:
            r0 = 0
            goto L16
        L54:
            r0 = 0
            goto L6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42750FDh.LIZLLL(boolean, android.view.View, com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility, boolean):void");
    }

    public static final void LJ(IViewPagerComponentAbility iViewPagerComponentAbility, boolean z) {
        View viewOq;
        04Lu r0 = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.Z2() : null;
        if (z) {
            if (r0 == null) {
                return;
            } else {
                viewOq = r0.Yq();
            }
        } else if (r0 == null) {
            return;
        } else {
            viewOq = r0.Oq();
        }
        if (viewOq != null) {
            00fM.LJLLILLLL(8, viewOq);
        }
    }

    public static final void LJFF(IViewPagerComponentAbility iViewPagerComponentAbility, boolean z) {
        View viewOq;
        04Lu r0 = iViewPagerComponentAbility != null ? iViewPagerComponentAbility.F() : null;
        if (z) {
            if (r0 == null) {
                return;
            } else {
                viewOq = r0.Yq();
            }
        } else if (r0 == null) {
            return;
        } else {
            viewOq = r0.Oq();
        }
        if (viewOq != null) {
            00fM.LJLLILLLL(8, viewOq);
        }
    }

    public static final boolean LJI(Aweme aweme) {
        boolean z;
        AwemeStatus statusSafety;
        AwemeStatus statusSafety2;
        AwemeStatus statusSafety3;
        if (aweme != null) {
            boolean z2 = false;
            z = aweme.getAwemeType() == 2 || aweme.getAwemeType() == 5 || aweme.getAwemeType() == 18 || aweme.getIsTikTokStory() || aweme.getAwemeType() == 28 || aweme.getAwemeType() == 29 || aweme.getAwemeType() == 30 || aweme.getAwemeType() == 150 || aweme.getAwemeType() == 24 || aweme.getAwemeType() == 96 || aweme.getAwemeType() == 501 || aweme.getAwemeType() == 14 || aweme.getAwemeType() == 15 || aweme.getAwemeType() == 15 || aweme.getAwemeType() == 16 || aweme.isAd();
            if (AwemeExtKt.getStatusSafety(aweme) != null) {
                if (z || (((statusSafety = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety.isDelete()) || (((statusSafety2 = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety2.isInReviewing()) || ((statusSafety3 = AwemeExtKt.getStatusSafety(aweme)) != null && statusSafety3.isProhibited())))) {
                    z2 = true;
                }
                z = z2;
            }
        } else {
            z = true;
        }
        return !z;
    }

    public static final boolean LJII(Integer num) {
        return (num != null ? num.intValue() : 04AQ.LIZJ((Context) null, (Configuration) null).LIZIZ()) > ((Number) LIZ.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0026 A[PHI: r3
  0x0026: PHI (r3v4 float) = (r3v3 float), (r3v5 float) binds: [B:15:0x0044, B:7:0x0024] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJIIIIZZ(boolean r7, com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility r8) {
        /*
            if (r8 != 0) goto L3
            return
        L3:
            long r5 = r8.getCurrentPosition()
            long r1 = r8.Dp()
            X.03nh r0 = X.03nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            int r0 = r0.x6(r1)
            float r3 = (float) r0
            r0 = 1148846080(0x447a0000, float:1000.0)
            float r3 = r3 * r0
            if (r7 == 0) goto L3c
            float r4 = (float) r5
            float r4 = r4 - r3
            r3 = 0
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 >= 0) goto L27
        L26:
            r4 = r3
        L27:
            float r0 = (float) r1
            float r4 = r4 / r0
            r0 = 100
            float r0 = (float) r0
            float r4 = r4 * r0
            r0 = 1120272384(0x42c60000, float:99.0)
            int r0 = (r4 > r0 ? 1 : (r4 == r0 ? 0 : -1))
            if (r0 <= 0) goto L35
            r4 = 1120272384(0x42c60000, float:99.0)
        L35:
            r8.x32(r4)
            r8.LJJIIJ()
            return
        L3c:
            float r4 = (float) r5
            float r4 = r4 + r3
            float r3 = (float) r1
            r0 = 1
            float r0 = (float) r0
            float r3 = r3 - r0
            int r0 = (r4 > r3 ? 1 : (r4 == r3 ? 0 : -1))
            if (r0 <= 0) goto L27
            goto L26
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42750FDh.LJIIIIZZ(boolean, com.ss.android.ugc.feed.platform.panel.player.IPlayerComponentAbility):void");
    }

    public static final void LJIIIZ(Aweme aweme, View view, IViewPagerComponentAbility iViewPagerComponentAbility, Integer num, boolean z) {
        TextView textView;
        Video video;
        ViewPropertyAnimator viewPropertyAnimatorScaleX;
        ViewPropertyAnimator viewPropertyAnimatorScaleY;
        ViewPropertyAnimator duration;
        if (!LJI(aweme) || !LJII(num)) {
            LIZLLL(false, view, iViewPagerComponentAbility, z);
            return;
        }
        if (z) {
            textView = (TextView) view.findViewById(2131390114);
        } else {
            textView = (TextView) view.findViewById(2131373000);
            if (textView == null) {
                return;
            }
        }
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return;
        }
        int duration2 = video.getDuration();
        03nh r4 = 03nh.LIZIZ;
        textView.setText(String.valueOf(r4.LJ().LJIJJ().x6(duration2)));
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, 0.0f);
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        if (viewPropertyAnimatorAnimate != null) {
            ViewPropertyAnimator viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(r4.LJ().LJIJJ().s7() ? 0.5f : 0.3f);
            if (viewPropertyAnimatorAlpha != null && (viewPropertyAnimatorScaleX = viewPropertyAnimatorAlpha.scaleX(1.0f)) != null && (viewPropertyAnimatorScaleY = viewPropertyAnimatorScaleX.scaleY(1.0f)) != null && (duration = viewPropertyAnimatorScaleY.setDuration(100L)) != null) {
                duration.start();
            }
        }
        view.setSelected(false);
    }
}
