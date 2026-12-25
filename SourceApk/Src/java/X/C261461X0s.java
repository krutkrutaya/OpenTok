package X;

import Y.ACListenerS101S0200000_42_I1;
import Y.ACListenerS121S0100000_42_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.os.Vibrator;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.AdGestureGuidance;
import com.ss.android.ugc.aweme.feed.model.AdInteractionData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1X0s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C261461X0s extends FrameLayout implements 1UoZ, 1P5i {
    public 030b LL;
    public 1Uob LLJJIJI;
    public 1UoY LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public AdInteractionData LLJJJ;
    public String LLJJJIL;
    public AnimatedDrawable2 LLJJJJ;
    public InterfaceC261531X0z LLJJJJJIL;
    public 0IMN LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public int LLJLIL;
    public 0GoV LLJLILLLLZIIL;

    public C261461X0s(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    private final 05Ww<08sY> getControllerListener() {
        return new 05Ww<08sY>() { // from class: X.1X0t
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                try {
                    C261461X0s c261461X0s = this.LIZIZ;
                    if (c261461X0s.LLJJL) {
                        if (animatable == null || !(animatable instanceof AnimatedDrawable2)) {
                            c261461X0s.LJII();
                            return;
                        }
                        c261461X0s.LLJJLIIIJLLLLLLLZ = true;
                        Aweme aweme = c261461X0s.LLJJIJIL;
                        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "othershow", aweme != null ? aweme.getAwemeRawAd() : null);
                        c05hDLIZLLL.LIZJ("interactive_gesture", "refer");
                        c05hDLIZLLL.LJIIIIZZ();
                        C261461X0s c261461X0s2 = this.LIZIZ;
                        c261461X0s2.LLJJJJ = (AnimatedDrawable2) animatable;
                        c261461X0s2.LJIIJ((AnimatedDrawable2) animatable);
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                    03Ki.LJI(th);
                    C261461X0s c261461X0s3 = this.LIZIZ;
                    String message = th.getMessage();
                    c261461X0s3.getClass();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("guide view show fail: ");
                    if (message == null) {
                        message = "";
                    }
                    sbLIZ.append(message);
                    02y4.LIZIZ(sbLIZ);
                }
            }

            public final void LJ(String str, Throwable th) {
                C261461X0s c261461X0s = this.LIZIZ;
                String message = th != null ? th.getMessage() : null;
                c261461X0s.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("guide view show fail: ");
                if (message == null) {
                    message = "";
                }
                sbLIZ.append(message);
                02y4.LIZIZ(sbLIZ);
            }
        };
    }

    public final void LIZ() {
        LJII();
        InterfaceC261531X0z interfaceC261531X0z = this.LLJJJJJIL;
        if (interfaceC261531X0z != null) {
            interfaceC261531X0z.LJJLIIIJJIZ();
        }
    }

    public final void LIZIZ() {
        this.LLJJL = true;
        reset();
    }

    public final void LIZJ() {
        this.LLJJL = false;
        reset();
    }

    public final void LIZLLL() {
        LJIIIZ();
    }

    public final void LJ(String str, boolean z) throws IllegalAccessException, IllegalArgumentException {
        if (Intrinsics.LJI(str, "HOME") && this.LLJJLIIIJLLLLLLLZ && z) {
            AnimatedDrawable2 animatedDrawable2 = this.LLJJJJ;
            if (animatedDrawable2 != null && !animatedDrawable2.isRunning()) {
                AnimatedDrawable2 animatedDrawable22 = this.LLJJJJ;
                if (animatedDrawable22 != null) {
                    animatedDrawable22.start();
                }
                AnimatedDrawable2 animatedDrawable23 = this.LLJJJJ;
                if (animatedDrawable23 != null) {
                    animatedDrawable23.LJ(this.LLJLIL);
                }
            }
            0GoV r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.resume();
            }
        }
    }

    public final void LJFF(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        this.LLJJIJIL = aweme;
        this.LLJJJ = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getAdInteractionData();
        this.LLJJJIL = str;
    }

    public final void LJI() {
        ViewStub viewStub;
        if (getVisibility() == 0) {
            ((Vibrator) 00fM.B2(getContext(), "vibrator")).vibrate(200L);
            Activity activityLIZ = 04Ae.LIZ(getContext());
            if (activityLIZ != null) {
                KeyEvent.Callback callbackFindViewById = activityLIZ.findViewById(2131373110);
                if (callbackFindViewById == null && (viewStub = (ViewStub) activityLIZ.findViewById(2131375810)) != null) {
                    viewStub.setLayoutResource(2131563226);
                    callbackFindViewById = (C261481X0u) 00fM.LJLJLLL(viewStub);
                }
                C261481X0u c261481X0u = (C261481X0u) callbackFindViewById;
                if (c261481X0u != null) {
                    c261481X0u.setCallback(new InterfaceC261521X0y() { // from class: X.1X0v
                        @Override // X.InterfaceC261521X0y
                        public final void LIZ(boolean z) {
                            this.LIZ.LJIIIIZZ();
                            if (z) {
                                InterfaceC261531X0z interfaceC261531X0z = this.LIZ.LLJJJJJIL;
                                if (interfaceC261531X0z != null) {
                                    interfaceC261531X0z.LJJLIIIJJIZ();
                                }
                                Aweme aweme = this.LIZ.LLJJIJIL;
                                C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "close", aweme != null ? aweme.getAwemeRawAd() : null);
                                c05hDLIZLLL.LIZJ("popup_window", "refer");
                                c05hDLIZLLL.LJIIIIZZ();
                            }
                        }
                    });
                    AdInteractionData adInteractionData = this.LLJJJ;
                    UrlModel urlModel = adInteractionData != null ? adInteractionData.popupImage : null;
                    Aweme aweme = this.LLJJIJIL;
                    if (urlModel != null) {
                        0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
                        r1.LIZLLL("FeedAdInteractiveAwardMask");
                        r1.LJIL = Bitmap.Config.ARGB_8888;
                        r1.LJJIFFI(c261481X0u.getAwardImageFromXml());
                        r1.LIZLLL = true;
                        00fM.c3(r1);
                    }
                    00fM.T7(c261481X0u.getCloseImageFromXml(), new ACListenerS121S0100000_42_I1(c261481X0u, 8));
                    00fM.Y8(c261481X0u.getAwardImageFromXml(), new ACListenerS101S0200000_42_I1(c261481X0u, aweme, 2));
                    int visibility = c261481X0u.getVisibility();
                    c261481X0u.setVisibility(0);
                    059S.LIZIZ(visibility, 0, c261481X0u);
                    00fM.S4(c261481X0u.getAwardLayoutFromXml(), 0.0f);
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c261481X0u.getAwardLayoutFromXml(), "alpha", 0.0f, 1.0f);
                    ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(c261481X0u.getAwardLayoutFromXml(), "scaleX", 0.0f, 1.0f);
                    ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(c261481X0u.getAwardLayoutFromXml(), "scaleY", 0.0f, 1.0f);
                    AnimatorSet animatorSet = new AnimatorSet();
                    animatorSet.setDuration(400L);
                    animatorSet.setInterpolator(new 0Riy());
                    animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
                    animatorSet.start();
                    this.LLJL = true;
                    Aweme aweme2 = this.LLJJIJIL;
                    C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "othershow", aweme2 != null ? aweme2.getAwemeRawAd() : null);
                    c05hDLIZLLL.LIZJ("popup_window", "refer");
                    c05hDLIZLLL.LJIIIIZZ();
                }
            }
        }
        LJII();
        LJIIIZ();
    }

    public final void LJII() {
        AnimatedDrawable2 animatedDrawable2;
        this.LLJJLIIIJLLLLLLLZ = false;
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        AnimatedDrawable2 animatedDrawable22 = this.LLJJJJ;
        if (animatedDrawable22 != null && animatedDrawable22.isRunning() && (animatedDrawable2 = this.LLJJJJ) != null) {
            animatedDrawable2.stop();
        }
        this.LLJJJJ = null;
        0GoV r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.release();
        }
        this.LLJLILLLLZIIL = null;
    }

    public final void LJIIIIZZ() {
        Activity activityLIZ = 04Ae.LIZ(getContext());
        if (activityLIZ == null) {
            return;
        }
        View viewFindViewById = activityLIZ.findViewById(2131373110);
        if (viewFindViewById != null && viewFindViewById.getVisibility() != 8) {
            int visibility = viewFindViewById.getVisibility();
            viewFindViewById.setVisibility(8);
            059S.LIZIZ(visibility, 8, viewFindViewById);
        }
        this.LLJL = false;
    }

    public final void LJIIIZ() {
        Aweme aweme = this.LLJJIJIL;
        C05hD c05hDLIZLLL = C05h4.LIZLLL("draw_ad", "otherclick", aweme != null ? aweme.getAwemeRawAd() : null);
        c05hDLIZLLL.LIZJ("interactive_gesture", "refer");
        c05hDLIZLLL.LJIIIIZZ();
    }

    public final void LJIIJ(AnimatedDrawable2 animatedDrawable2) throws IllegalAccessException, IllegalArgumentException {
        View view;
        UrlModel urlModel;
        List<String> urlList;
        InterfaceC261531X0z interfaceC261531X0z;
        AdInteractionData adInteractionData = this.LLJJJ;
        if (adInteractionData == null) {
            return;
        }
        final 17aC r1 = new 17aC(animatedDrawable2.LLJJIJIIJIL, 1);
        animatedDrawable2.LJI(r1);
        animatedDrawable2.LJII(new C05gC() { // from class: X.1X0w
            @Override // X.C05gC
            public final void LIZ(AnimatedDrawable2 animatedDrawable22) {
            }

            @Override // X.C05gC
            public final void LIZIZ(AnimatedDrawable2 animatedDrawable22) {
            }

            @Override // X.C05gC
            public final void LIZJ(AnimatedDrawable2 animatedDrawable22) {
            }

            @Override // X.C05gC
            public final void LIZLLL(AnimatedDrawable2 animatedDrawable22, int i) {
                C261461X0s c261461X0s = this.LIZ;
                if (c261461X0s.LLJLIL == 0 || i != 0) {
                    c261461X0s.LLJLIL = i;
                }
                if (i == r1.getFrameCount() - 1) {
                    this.LIZ.LJII();
                    InterfaceC261531X0z interfaceC261531X0z2 = this.LIZ.LLJJJJJIL;
                    if (interfaceC261531X0z2 != null) {
                        interfaceC261531X0z2.LJJLIIIJJIZ();
                    }
                }
            }
        });
        animatedDrawable2.start();
        if (adInteractionData.interactionType == 0) {
            View view2 = this.LLJJIJIIJIL;
            if (view2 == null) {
                view2 = null;
            }
            int visibility = view2.getVisibility();
            view2.setVisibility(0);
            059S.LIZIZ(visibility, 0, view2);
            View view3 = this.LLJJIJI;
            view = view3 != null ? view3 : null;
            int visibility2 = view.getVisibility();
            view.setVisibility(8);
            059S.LIZIZ(visibility2, 8, view);
        } else {
            View view4 = this.LLJJIJIIJIL;
            if (view4 == null) {
                view4 = null;
            }
            int visibility3 = view4.getVisibility();
            view4.setVisibility(8);
            059S.LIZIZ(visibility3, 8, view4);
            View view5 = this.LLJJIJI;
            view = view5 != null ? view5 : null;
            int visibility4 = view.getVisibility();
            view.setVisibility(0);
            059S.LIZIZ(visibility4, 0, view);
        }
        if (03Pu.LJJIIZI().isPlaying() && (interfaceC261531X0z = this.LLJJJJJIL) != null) {
            interfaceC261531X0z.pauseVideo();
        }
        AdInteractionData adInteractionData2 = this.LLJJJ;
        if (adInteractionData2 == null || (urlModel = adInteractionData2.music) == null || (urlList = urlModel.getUrlList()) == null || urlList.isEmpty()) {
            return;
        }
        if (this.LLJLILLLLZIIL == null) {
            this.LLJLILLLLZIIL = new 0GoV("FeedAdInteractiveLayout");
        }
        0GoV r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            C188521Lhh c188521Lhh = new C188521Lhh();
            c188521Lhh.LIZJ = 4;
            c188521Lhh.LIZIZ = urlList;
            c188521Lhh.LJI = true;
            r2.LJFF(c188521Lhh);
        }
    }

    public final void LJJIII() {
        InterfaceC261531X0z interfaceC261531X0z;
        if (C05hS.LLJIJIL(this.LLJJIJIL) && this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        if ((this.LLJJLIIIJLLLLLLLZ || this.LLJL) && 03Pu.LJJIIZI().isPlaying() && (interfaceC261531X0z = this.LLJJJJJIL) != null) {
            interfaceC261531X0z.pauseVideo();
        }
    }

    public final 0IMN getTextureSize() {
        return this.LLJJJJLIIL;
    }

    public final boolean isShowing() {
        return this.LLJL;
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        this.LL = findViewById(2131362303);
        this.LLJJIJI = findViewById(2131362302);
        this.LLJJIJIIJIL = findViewById(2131362301);
        030Z r3 = this.LL;
        if (r3 == null) {
            r3 = null;
        }
        C05yU c05yU = new C05yU(getContext().getResources());
        c05yU.LJIIL = C05xM.LIZJ;
        r3.setHierarchy(c05yU.LIZ());
        1UoX r0 = this.LLJJIJI;
        if (r0 == null) {
            r0 = null;
        }
        r0.setInteractiveListener(this);
        1UoX r02 = this.LLJJIJIIJIL;
        (r02 != null ? r02 : null).setInteractiveListener(this);
    }

    public final void onPause() {
        AnimatedDrawable2 animatedDrawable2;
        if (this.LLJJLIIIJLLLLLLLZ) {
            AnimatedDrawable2 animatedDrawable22 = this.LLJJJJ;
            if (animatedDrawable22 != null && animatedDrawable22.isRunning() && (animatedDrawable2 = this.LLJJJJ) != null) {
                animatedDrawable2.stop();
            }
            0GoV r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.pause();
            }
        }
    }

    public final void reset() {
        LJII();
        LJIIIIZZ();
        this.LLJLIL = 0;
    }

    public void setOperator(InterfaceC261531X0z interfaceC261531X0z) {
        this.LLJJJJJIL = interfaceC261531X0z;
    }

    public final void setTextureSize(0IMN r1) {
        this.LLJJJJLIIL = r1;
    }

    public void setVideoSize(0IMN r1) {
        this.LLJJJJLIIL = r1;
    }

    public final void show() {
        AdGestureGuidance adGestureGuidance;
        String str;
        AdInteractionData adInteractionData = this.LLJJJ;
        if (adInteractionData == null || (adGestureGuidance = adInteractionData.gestureGuidance) == null || (str = this.LLJJJIL) == null) {
            return;
        }
        View view = (View) getParent();
        0IMN r0 = this.LLJJJJLIIL;
        int width = r0 != null ? r0.LIZ : view.getWidth();
        0IMN r02 = this.LLJJJJLIIL;
        int height = r02 != null ? r02.LIZIZ : view.getHeight();
        int width2 = width < view.getWidth() ? (view.getWidth() - width) / 2 : 0;
        int height2 = height < view.getHeight() ? (view.getHeight() - height) / 2 : 0;
        float f = width;
        float f2 = height;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams((int) (adGestureGuidance.width * f), (int) (adGestureGuidance.height * f2));
        030b r03 = this.LL;
        if (r03 == null) {
            r03 = null;
        }
        00fM.e7(r03, layoutParams);
        int width3 = width > view.getWidth() ? (width - view.getWidth()) / 2 : 0;
        int height3 = height > view.getHeight() ? (height - view.getHeight()) / 2 : 0;
        float f3 = ((f * adGestureGuidance.positionX) - width3) + width2;
        float f4 = ((f2 * adGestureGuidance.positionY) - height3) + height2;
        View view2 = this.LL;
        if (view2 == null) {
            view2 = null;
        }
        if (05Fu.LIZJ(getContext())) {
            f3 = -f3;
        }
        05CD.LIZJ(view2);
        view2.setTranslationX(f3);
        030b r04 = this.LL;
        if (r04 == null) {
            r04 = null;
        }
        00fM.ce(r04, f4);
        08eT r1 = C0717063n.LIZJ();
        r1.LJII(str);
        ((08dz) r1).LJIIIIZZ = getControllerListener();
        ((08dz) r1).LJIIJJI = true;
        097h r12 = r1.LIZ();
        030Z r05 = this.LL;
        (r05 != null ? r05 : null).setController(r12);
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
    }
}
