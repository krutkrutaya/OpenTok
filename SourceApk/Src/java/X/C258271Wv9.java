package X;

import Y.ARunnableS47S0300000_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.animation.AlphaAnimation;
import android.view.animation.AnimationSet;
import android.view.animation.TranslateAnimation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;

/* renamed from: X.1Wv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258271Wv9 extends FrameLayout implements 0LYZ {
    public final HashSet<String> LL;
    public C1WWO LLJJIJI;
    public TextView LLJJIJIIJIL;
    public ImageView LLJJIJIL;
    public ImageView LLJJJ;
    public ImageView LLJJJIL;
    public TextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public String LLJJJJLIIL;
    public TextView LLJJL;
    public BaseShortVideoContext LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 0JjA LLJLL;
    public final IAVPublishService LLJLLIL;
    public final C258481WvU LLJLLL;
    public boolean LLJZ;

    public C258271Wv9(Context context) {
        super(context, null, 0);
        this.LL = new HashSet<>();
        new HashMap();
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS532S0100000_42_I1(context, 166));
        this.LLJLL = new 0JjA();
        this.LLJLLIL = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService();
        C258481WvU c258481WvU = new C258481WvU();
        c258481WvU.LJ.setValue(-1);
        c258481WvU.LIZIZ(0);
        this.LLJLLL = c258481WvU;
        00fM.xe(2131562080, 00fM.gf(context), this, true);
        View viewFindViewById = findViewById(2131364741);
        if (viewFindViewById == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJIJIL = (ImageView) viewFindViewById;
        View viewFindViewById2 = findViewById(2131364744);
        if (viewFindViewById2 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJJ = (ImageView) viewFindViewById2;
        View viewFindViewById3 = findViewById(2131364745);
        if (viewFindViewById3 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJJIL = (ImageView) viewFindViewById3;
        View viewFindViewById4 = findViewById(2131378438);
        if (viewFindViewById4 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        C1WWO c1wwo = (C1WWO) viewFindViewById4;
        this.LLJJIJI = c1wwo;
        c1wwo.setIndeterminate(false);
        View viewFindViewById5 = findViewById(2131398403);
        if (viewFindViewById5 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJIJIIJIL = (TextView) viewFindViewById5;
        View viewFindViewById6 = findViewById(2131401741);
        if (viewFindViewById6 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJJJ = (TextView) viewFindViewById6;
        View viewFindViewById7 = findViewById(2131400942);
        if (viewFindViewById7 == null) {
            "ID does not reference a View inside this View".toString();
            throw new IllegalArgumentException("ID does not reference a View inside this View");
        }
        this.LLJJL = (TextView) viewFindViewById7;
        this.LLJJJJJIL = findViewById(2131399141);
        LIZLLL(findViewById(2131364742));
        ImageView imageView = this.LLJJIJIL;
        LIZLLL(imageView == null ? null : imageView);
        ImageView imageView2 = this.LLJJJ;
        LIZLLL(imageView2 == null ? null : imageView2);
        ImageView imageView3 = this.LLJJJIL;
        LIZLLL(imageView3 != null ? imageView3 : null);
        this.LLJZ = true;
    }

    public static void LIZLLL(View view) {
        view.setClipToOutline(true);
        view.setOutlineProvider(new 1IKl());
    }

    private final String getProgressAnnouncement() {
        return (String) this.LLJLILLLLZIIL.getValue();
    }

    private final float getTranslateDistance() {
        return 05Fu.LIZIZ() ? 05Bb.LIZJ(04BV.LIZIZ(12)) : -05Bb.LIZJ(04BV.LIZIZ(12));
    }

    public final void LIZ() {
        this.LLJLL.LIZ();
        LJII();
        ImageView imageView = this.LLJJJ;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T4(imageView, 0.0f);
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.od(imageView2, 042y.LIZ(15.0d));
        ImageView imageView3 = this.LLJJJ;
        if (imageView3 == null) {
            imageView3 = null;
        }
        00fM.Kd(imageView3, 042y.LIZ(15.0d));
        final 0JiY r3 = new 0JiY();
        ImageView imageView4 = this.LLJJJ;
        final ViewPropertyAnimator viewPropertyAnimatorWithEndAction = (imageView4 != null ? imageView4 : null).animate().alpha(1.0f).translationX(0.0f).translationY(0.0f).setDuration(300L).withEndAction(new ARunnableS71S0200000_42_I1(r3, this, 51));
        r3.LIZIZ(new 0Jiy() { // from class: X.1WvA
            public final void onCancel() {
                this.LIZ.LLJLL.LIZLLL(r3);
                viewPropertyAnimatorWithEndAction.cancel();
            }
        });
        0JjA r0 = this.LLJLL;
        r0.getClass();
        04VF.LIZ();
        ((ArrayList) r0.LIZLLL).add(r3);
    }

    public final void LIZIZ(Function0<Unit> function0) {
        this.LLJLL.LIZ();
        LJII();
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        float x = imageView.getX();
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 == null) {
            imageView2 = null;
        }
        float x2 = x - imageView2.getX();
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        float y = imageView3.getY();
        ImageView imageView4 = this.LLJJJ;
        if (imageView4 == null) {
            imageView4 = null;
        }
        float y2 = y - imageView4.getY();
        final 0JiY r11 = new 0JiY();
        ImageView imageView5 = this.LLJJIJIL;
        if (imageView5 == null) {
            imageView5 = null;
        }
        ViewPropertyAnimator viewPropertyAnimatorAlpha = imageView5.animate().alpha(0.0f);
        ImageView imageView6 = this.LLJJIJIL;
        if (imageView6 == null) {
            imageView6 = null;
        }
        final ViewPropertyAnimator duration = viewPropertyAnimatorAlpha.translationY(((-imageView6.getHeight()) * 2) / 3.0f).setDuration(300L);
        ImageView imageView7 = this.LLJJJIL;
        if (imageView7 == null) {
            imageView7 = null;
        }
        00fM.T4(imageView7, 0.0f);
        ImageView imageView8 = this.LLJJJIL;
        if (imageView8 == null) {
            imageView8 = null;
        }
        00fM.od(imageView8, 042y.LIZ(15.0d));
        ImageView imageView9 = this.LLJJJIL;
        if (imageView9 == null) {
            imageView9 = null;
        }
        00fM.Kd(imageView9, 042y.LIZ(15.0d));
        ImageView imageView10 = this.LLJJJIL;
        if (imageView10 == null) {
            imageView10 = null;
        }
        final ViewPropertyAnimator duration2 = imageView10.animate().alpha(1.0f).translationX(0.0f).translationY(0.0f).setDuration(300L);
        ImageView imageView11 = this.LLJJJ;
        final ViewPropertyAnimator viewPropertyAnimatorWithEndAction = (imageView11 != null ? imageView11 : null).animate().translationX(x2).translationY(y2).setDuration(300L).withEndAction(new ARunnableS47S0300000_42_I1(this, r11, function0, 10));
        r11.LIZIZ(new 0Jiy() { // from class: X.1WvC
            public final void onCancel() {
                this.LIZ.LLJLL.LIZLLL(r11);
                duration.cancel();
                duration2.cancel();
                viewPropertyAnimatorWithEndAction.cancel();
            }
        });
        0JjA r0 = this.LLJLL;
        r0.getClass();
        04VF.LIZ();
        ((ArrayList) r0.LIZLLL).add(r11);
    }

    public final void LIZJ(Function0<Unit> function0) {
        this.LLJLL.LIZ();
        LJII();
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        float x = imageView.getX();
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 == null) {
            imageView2 = null;
        }
        float x2 = x - imageView2.getX();
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        float y = imageView3.getY();
        ImageView imageView4 = this.LLJJJ;
        if (imageView4 == null) {
            imageView4 = null;
        }
        float y2 = y - imageView4.getY();
        final 0JiY r3 = new 0JiY();
        ImageView imageView5 = this.LLJJIJIL;
        if (imageView5 == null) {
            imageView5 = null;
        }
        ViewPropertyAnimator viewPropertyAnimatorAlpha = imageView5.animate().alpha(0.0f);
        ImageView imageView6 = this.LLJJIJIL;
        if (imageView6 == null) {
            imageView6 = null;
        }
        final ViewPropertyAnimator duration = viewPropertyAnimatorAlpha.translationY(((-imageView6.getHeight()) * 2) / 3.0f).setDuration(300L);
        ImageView imageView7 = this.LLJJJ;
        final ViewPropertyAnimator viewPropertyAnimatorWithEndAction = (imageView7 != null ? imageView7 : null).animate().translationX(x2).translationY(y2).setDuration(300L).withEndAction(new ARunnableS47S0300000_42_I1(this, r3, function0, 9));
        r3.LIZIZ(new 0Jiy() { // from class: X.1WvB
            public final void onCancel() {
                this.LIZ.LLJLL.LIZLLL(r3);
                duration.cancel();
                viewPropertyAnimatorWithEndAction.cancel();
            }
        });
        0JjA r0 = this.LLJLL;
        r0.getClass();
        04VF.LIZ();
        ((ArrayList) r0.LIZLLL).add(r3);
    }

    public final void LJ() {
        String progressAnnouncement = getProgressAnnouncement();
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        announceForAccessibility(C258311WvD.LIZ.replace(progressAnnouncement, new AwS537S0100000_16_I1(02y8.LJ(new Pair("percentage", textView.getText().toString())), 36)));
    }

    public final boolean LJFF(String str) {
        if (this.LL.contains(str)) {
            return false;
        }
        this.LL.add(str);
        return true;
    }

    public final void LJI() {
        C1WWO c1wwo = this.LLJJIJI;
        if (c1wwo == null) {
            c1wwo = null;
        }
        float f = this.LLJLIL ? 0.8f : 1.0f;
        05CD.LIZJ(c1wwo);
        c1wwo.setScaleX(f);
        C1WWO c1wwo2 = this.LLJJIJI;
        C1WWO c1wwo3 = c1wwo2 != null ? c1wwo2 : null;
        float f2 = this.LLJLIL ? 0.8f : 1.0f;
        05CD.LIZJ(c1wwo3);
        c1wwo3.setScaleY(f2);
    }

    public final void LJII() {
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T4(imageView, 1.0f);
        ImageView imageView2 = this.LLJJIJIL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.od(imageView2, 0.0f);
        ImageView imageView3 = this.LLJJIJIL;
        if (imageView3 == null) {
            imageView3 = null;
        }
        00fM.Kd(imageView3, 0.0f);
        ImageView imageView4 = this.LLJJJ;
        if (imageView4 == null) {
            imageView4 = null;
        }
        00fM.T4(imageView4, 1.0f);
        ImageView imageView5 = this.LLJJJ;
        if (imageView5 == null) {
            imageView5 = null;
        }
        00fM.od(imageView5, 0.0f);
        ImageView imageView6 = this.LLJJJ;
        if (imageView6 == null) {
            imageView6 = null;
        }
        00fM.Kd(imageView6, 0.0f);
        ImageView imageView7 = this.LLJJJIL;
        if (imageView7 == null) {
            imageView7 = null;
        }
        00fM.T4(imageView7, 1.0f);
        ImageView imageView8 = this.LLJJJIL;
        if (imageView8 == null) {
            imageView8 = null;
        }
        00fM.od(imageView8, 0.0f);
        ImageView imageView9 = this.LLJJJIL;
        00fM.Kd(imageView9 != null ? imageView9 : null, 0.0f);
    }

    public final void LJIIIIZZ() {
        if (this.LLJLLIL.needShowAnim()) {
            TextView textView = this.LLJJL;
            if (textView == null) {
                textView = null;
            }
            textView.setMaxLines(Integer.MAX_VALUE);
            ImageView imageView = this.LLJJIJIL;
            if (imageView == null) {
                imageView = null;
            }
            int id = imageView.getId();
            if (this.LLJLLIL.isMultiTaskRecover()) {
                ImageView imageView2 = this.LLJJJ;
                if (imageView2 == null) {
                    imageView2 = null;
                }
                id = imageView2.getId();
                TextView textView2 = this.LLJJL;
                if (textView2 == null) {
                    textView2 = null;
                }
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) textView2.getLayoutParams();
                marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(116));
                marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
                TextView textView3 = this.LLJJL;
                if (textView3 == null) {
                    textView3 = null;
                }
                00fM.g6(textView3, marginLayoutParams);
            }
            TextView textView4 = this.LLJJL;
            if (textView4 == null) {
                textView4 = null;
            }
            if (textView4.getLineCount() <= 3) {
                ConstraintLayout constraintLayoutFindViewById = findViewById(2131390393);
                00DY r2 = new 00DY();
                r2.LJII(constraintLayoutFindViewById);
                TextView textView5 = this.LLJJL;
                if (textView5 == null) {
                    textView5 = null;
                }
                r2.LJIIIIZZ(textView5.getId(), 4, id, 4);
                r2.LIZIZ(constraintLayoutFindViewById);
            }
            TextView textView6 = this.LLJJL;
            if (textView6 == null) {
                textView6 = null;
            }
            00fM.LJLZ(0, textView6);
            TextView textView7 = this.LLJJL;
            if (textView7 == null) {
                textView7 = null;
            }
            00fM.O4(1.0f, textView7);
            0GnY.LIZ(this, AFwS174S0000000_41_I1.get$arr$(263));
            TextView textView8 = this.LLJJL;
            if (textView8 == null) {
                textView8 = null;
            }
            textView8.setText(2131850394);
            TranslateAnimation translateAnimation = new TranslateAnimation(1, 0.0f, 0, getTranslateDistance(), 1, 0.0f, 1, 0.0f);
            AlphaAnimation alphaAnimation = new AlphaAnimation(1.0f, 0.0f);
            AnimationSet animationSet = new AnimationSet(true);
            animationSet.addAnimation(translateAnimation);
            animationSet.addAnimation(alphaAnimation);
            animationSet.setDuration(300L);
            animationSet.setFillAfter(true);
            animationSet.setAnimationListener(new 1Up1(this));
            TextView textView9 = this.LLJJL;
            if (textView9 == null) {
                textView9 = null;
            }
            if (textView9.getVisibility() == 0) {
                010Q.LJIIIIZZ(3000L).LJ(new 1Hnw(this, animationSet), 010Q.LJIIIIZZ, (010K) null);
                this.LLJLLIL.setNeedShowAnim(false);
                this.LLJLLIL.setMultiTaskRecover(false);
            }
        }
    }

    public final void LJIIIZ(int i) {
        StringBuilder sbLIZ;
        if (this.LLJLIL) {
            this.LLJLIL = false;
            LJI();
        }
        C1WWO c1wwo = this.LLJJIJI;
        if (c1wwo == null) {
            c1wwo = null;
        }
        c1wwo.setProgress(i);
        TextView textView = this.LLJJIJIIJIL;
        if (textView == null) {
            textView = null;
        }
        if (05Fu.LIZIZ()) {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append('%');
            sbLIZ.append(i);
        } else {
            sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append('%');
        }
        textView.setText(02y4.LIZIZ(sbLIZ));
        LJ();
        TextView textView2 = this.LLJJJJJIL;
        (textView2 != null ? textView2 : null).setText("");
    }

    public int[] getCoverRequestSize() {
        ImageView imageView = this.LLJJIJIL;
        if (imageView == null) {
            imageView = null;
        }
        if (imageView.isLaidOut()) {
            ImageView imageView2 = this.LLJJIJIL;
            if (imageView2 == null) {
                imageView2 = null;
            }
            if (!imageView2.isLayoutRequested()) {
                ImageView imageView3 = this.LLJJIJIL;
                if (imageView3 == null) {
                    imageView3 = null;
                }
                if (imageView3.getWidth() > 0) {
                    ImageView imageView4 = this.LLJJIJIL;
                    if (imageView4 == null) {
                        imageView4 = null;
                    }
                    if (imageView4.getHeight() > 0) {
                        int[] iArr = new int[2];
                        ImageView imageView5 = this.LLJJIJIL;
                        if (imageView5 == null) {
                            imageView5 = null;
                        }
                        iArr[0] = imageView5.getWidth();
                        ImageView imageView6 = this.LLJJIJIL;
                        iArr[1] = (imageView6 != null ? imageView6 : null).getHeight();
                        return iArr;
                    }
                }
            }
        }
        int[] iArr2 = new int[2];
        ImageView imageView7 = this.LLJJIJIL;
        if (imageView7 == null) {
            imageView7 = null;
        }
        iArr2[0] = imageView7.getLayoutParams().width;
        ImageView imageView8 = this.LLJJIJIL;
        iArr2[1] = (imageView8 != null ? imageView8 : null).getLayoutParams().height;
        return iArr2;
    }

    public final VideoPublishEditModel getCurrentModel() {
        BaseShortVideoContext baseShortVideoContext = this.LLJJLIIIJLLLLLLLZ;
        if (baseShortVideoContext == null) {
            baseShortVideoContext = null;
        }
        if (baseShortVideoContext instanceof VideoPublishEditModel) {
            return (VideoPublishEditModel) baseShortVideoContext;
        }
        return null;
    }

    public final Integer getCurrentProgress() {
        return (Integer) getState().LIZIZ.getValue();
    }

    public final int getEnterAnim() {
        return this.LLJLLIL.needShowAnim() ? 2130837737 : 2130837778;
    }

    public final IAVPublishService getPublishService() {
        return this.LLJLLIL;
    }

    public C258481WvU getState() {
        return this.LLJLLL;
    }

    public final void hide() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            C190306fV.LIZ(topActivity, null).LJIIJJI("upload_progress_fragment", false, null);
        }
    }
}
