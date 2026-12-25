package X;

import Y.ARunnableS68S0200000_39_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.video.PillarBoxVideoInfo;
import com.ss.android.ugc.feed.platform.panel.adaption.IScreenComponentAbility;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS380S0200000_39_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.1QtN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C263451QtN implements 0G2r {
    public static final C263561QtY LLLI = new C263561QtY();
    public static final Set<String> LLLII = 03BU.LJLZ(new String[]{"play.google.com", "play.app.goo.gl", "market.android.com", "apps.apple.com", "itunes.apple.com", "galaxystore.samsung.com", "galaxy.store"});
    public final Aweme LL;
    public final View LLJJIJI;
    public final Function1<Boolean, Unit> LLJJIJIIJIL;
    public final Function1<Boolean, Unit> LLJJIJIL;
    public final AbstractC121370JnD LLJJJ;
    public InterfaceC260861QpC LLJJJIL;
    public final C262701QsA LLJJJJ;
    public TuxSheet LLJJJJJIL;
    public C263501QtS LLJJJJLIIL;
    public InterfaceC266121Qxg LLJJL;
    public Function0<Unit> LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public final 02LM LLJZIJLIL;
    public 07cF LLL;
    public boolean LLLF;
    public final int LLLFF;
    public boolean LLLFFI;
    public final ARunnableS88S0100000_39_I1 LLLFZ;

    public C263451QtN(final Aweme aweme, View view, final 07aF r6, final View view2, final IScreenComponentAbility iScreenComponentAbility, AwS359S0200000_18_I1 awS359S0200000_18_I1, AwS380S0200000_39_I1 awS380S0200000_39_I1) {
        this.LL = aweme;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = awS359S0200000_18_I1;
        this.LLJJIJIL = awS380S0200000_39_I1;
        Video video = aweme.getVideo();
        int width = video != null ? video.getWidth() : 0;
        Video video2 = aweme.getVideo();
        this.LLJJJ = width > (video2 != null ? video2.getHeight() : 0) ? new 0Nbl(aweme, r6, view2, iScreenComponentAbility) : new AbstractC121370JnD(aweme, r6, view2, iScreenComponentAbility) { // from class: X.0JnT
            public final 02zH LJIIIIZZ;
            public final 02zH LJIIIZ;
            public final boolean LJIIJ;
            public final 02zH LJIIJJI;
            public boolean LJIIL;
            public float LJIILIIL;
            public float LJIILJJIL;

            {
                PillarBoxVideoInfo pillarBoxVideoInfo;
                super(aweme, r6, view2, iScreenComponentAbility);
                this.LJIIIIZZ = 02zF.LIZJ(new C121540JnU(r6));
                this.LJIIIZ = 02zF.LIZIZ(02yg.NONE, new C121550JnV());
                this.LJIIJJI = 02zF.LIZJ(new C121560JnW());
                if (0Gmq.LIZ()) {
                    Video video3 = aweme.getVideo();
                    boolean z = false;
                    if (video3 != null && video3.getWidth() != 0 && (((pillarBoxVideoInfo = video3.getPillarBoxVideoInfo()) == null || !C316511Uyf.LIZ(pillarBoxVideoInfo)) && video3.getHeight() / video3.getWidth() >= 1.3333334f)) {
                        z = true;
                    }
                    this.LJIIJ = z;
                }
            }

            @Override // X.AbstractC121370JnD
            public final void LIZJ(float f, float f2, boolean z) {
                View videoView;
                ViewGroup viewGroupFC0;
                ViewGroup viewGroupFC02;
                if ((!this.LJIIL || z) && (videoView = this.LIZIZ.getVideoView()) != null && (viewGroupFC0 = this.LIZIZ.fC0()) != null) {
                    this.LJIIL = true;
                    int height = videoView.getHeight();
                    int height2 = viewGroupFC0.getHeight();
                    Video video3 = this.LIZ.getVideo();
                    if (video3 != null) {
                        PillarBoxVideoInfo pillarBoxVideoInfo = video3.getPillarBoxVideoInfo();
                        if (((Boolean) this.LJIIJJI.getValue()).booleanValue() && pillarBoxVideoInfo != null && C316511Uyf.LIZ(pillarBoxVideoInfo)) {
                            RectF rectFLIZIZ = C316511Uyf.LIZIZ(pillarBoxVideoInfo);
                            float f3 = rectFLIZIZ.bottom;
                            float f4 = rectFLIZIZ.top;
                            this.LJIILIIL = (f3 - f4) * height;
                            this.LJIILJJIL = ((f3 + f4) / 2.0f) * height2;
                        } else {
                            this.LJIILIIL = height;
                            this.LJIILJJIL = height2 / 2.0f;
                        }
                    }
                }
                View videoView2 = this.LIZIZ.getVideoView();
                if (videoView2 == null || (viewGroupFC02 = this.LIZIZ.fC0()) == null) {
                    return;
                }
                int height3 = (viewGroupFC02.getHeight() - viewGroupFC02.getPaddingTop()) - viewGroupFC02.getPaddingBottom();
                float f5 = this.LJIILIIL;
                int i = 03om.LJIILJJIL;
                if (f5 <= 0.0f || f2 <= 0.0f) {
                    return;
                }
                float f6 = height3;
                float f7 = f2 - i;
                if (f7 < 0.0f) {
                    f7 = 0.0f;
                }
                float fLIZIZ = (f6 - f7) - LIZIZ();
                if (this.LJIIJ) {
                    fLIZIZ *= 1.3333334f;
                }
                float f8 = fLIZIZ / f5;
                float f9 = this.LJIILJJIL;
                float f10 = 1;
                float fLIZIZ2 = ((f9 + (((f6 / 2.0f) - f9) * (f10 - f8))) - (fLIZIZ / 2.0f)) - LIZIZ();
                if (this.LJIIJ) {
                    fLIZIZ2 *= 1.1666666f;
                }
                float f11 = f / f2;
                float f12 = f10 + ((f8 - f10) * f11);
                float fLIZ = LIZ() - ((LIZ() + fLIZIZ2) * f11);
                00fM.qc(videoView2, f12);
                00fM.Rc(videoView2, f12);
                00fM.Id(videoView2, fLIZ);
                View view3 = this.LIZJ;
                if (view3 != null) {
                    00fM.qc(view3, f12);
                    00fM.Rc(view3, f12);
                    00fM.Id(view3, fLIZ);
                }
                if (f11 == 1.0f || f11 == 0.0f) {
                    ((AbstractC2360050b) this.LJIIIZ.getValue()).LJIIJ("portrait " + f12 + ' ' + videoView2.getTranslationY() + ' ' + fLIZIZ + ' ' + fLIZIZ2 + ' ' + LIZ() + ' ' + f2);
                }
            }
        };
        this.LLJJJJ = new C262701QsA(aweme);
        this.LLJZIJLIL = 0vIm.LIZ(view.getContext());
        this.LLLFF = ViewConfiguration.get(view.getContext()).getScaledTouchSlop();
        this.LLLFZ = new ARunnableS88S0100000_39_I1(this, 107);
    }

    public final void Do(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC) {
    }

    public final void Fe(MotionEvent motionEvent) {
        if (this.LLJLL || this.LLJJJJJIL == null || motionEvent == null) {
            return;
        }
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.LLJLLL = motionEvent.getRawX();
            this.LLJZ = motionEvent.getRawY();
        } else if (actionMasked == 1) {
            float rawX = motionEvent.getRawX() - this.LLJLLL;
            float rawY = motionEvent.getRawY() - this.LLJZ;
            if (rawY < (-this.LLLFF) || (Math.abs(rawX) < this.LLLFF && Math.abs(rawY) < this.LLLFF)) {
                LIZJ();
            }
        }
    }

    public final void LIZ() {
        if (this.LLLF) {
            07Az.LIZ(new 07cF(this.LLJZIJLIL, true));
        }
        this.LLLF = false;
        this.LLL = null;
        if (EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }

    public final void LIZIZ() {
        Fragment fragment;
        if (!this.LLJLLIL || this.LLJLILLLLZIIL) {
            this.LLJLLIL = true;
            InterfaceC260861QpC interfaceC260861QpC = this.LLJJJIL;
            if (interfaceC260861QpC == null || (fragment = interfaceC260861QpC.getFragment()) == null) {
                return;
            }
            String str = TuxSheet._pnsPageId;
            C04C1.LJFF(fragment, 0ljA.LIZ);
        }
    }

    public final void LIZJ() {
        Fragment fragment;
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        InterfaceC260861QpC interfaceC260861QpC = this.LLJJJIL;
        if (interfaceC260861QpC == null || (fragment = interfaceC260861QpC.getFragment()) == null) {
            return;
        }
        String str = TuxSheet._pnsPageId;
        C04C1.LJIIIIZZ(fragment, true);
    }

    public final void LIZLLL() {
        if (!this.LLJLIL || this.LLJLILLLLZIIL) {
            return;
        }
        this.LLJJIJIIJIL.invoke(Boolean.valueOf(this.LLJJJJJIL == null));
    }

    public final void LJ() {
        ViewGroup viewGroup;
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this.LLLFZ);
        this.LLJJLIIIJLLLLLLLZ = null;
        InterfaceC266121Qxg interfaceC266121Qxg = this.LLJJL;
        if (interfaceC266121Qxg != null) {
            interfaceC266121Qxg.LIZJ(null);
        }
        this.LLJJL = null;
        this.LLJL = false;
        C263501QtS c263501QtS = this.LLJJJJLIIL;
        ViewParent parent = c263501QtS != null ? c263501QtS.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(this.LLJJJJLIIL, viewGroup);
        }
        this.LLJJJJLIIL = null;
        if (this.LLJJJJJIL != null) {
            this.LLJJJ.LIZLLL();
            this.LLJJIJIL.invoke(Boolean.FALSE);
        }
        this.LLJJJJJIL = null;
        this.LLJJJIL = null;
        this.LLJLL = false;
    }

    public final void LJFF(float f) {
        View view;
        TuxSheet tuxSheet = this.LLJJJJJIL;
        if (tuxSheet == null || (view = tuxSheet.getView()) == null) {
            return;
        }
        float height = view.getHeight();
        if (height <= 0.0f) {
            return;
        }
        float f2 = 0.7f * height;
        float f3 = f >= 0.0f ? ((height - f2) * f) + f2 : (f + 1.0f) * f2;
        AbstractC121370JnD abstractC121370JnD = this.LLJJJ;
        float fLJ = 03K8.LJ(f3, 0.0f, f2);
        new 0Qmd(true, 0, 795);
        abstractC121370JnD.LIZJ(fLJ, f2, false);
        C263501QtS c263501QtS = this.LLJJJJLIIL;
        if (c263501QtS != null) {
            int i = (int) (height - f3);
            int i2 = i >= 0 ? i : 0;
            if (c263501QtS.getLayoutParams().height != i2) {
                ViewGroup.LayoutParams layoutParams = c263501QtS.getLayoutParams();
                layoutParams.height = i2;
                00fM.U5(c263501QtS, layoutParams);
            }
        }
    }

    public final void LLLILZLLLI(TuxSheet tuxSheet, float f) {
        if (this.LLJJJJJIL == tuxSheet) {
            LJFF(f);
        }
    }

    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        View view;
        if (this.LLJJJJJIL != tuxSheet) {
            return;
        }
        boolean z = i == 3;
        this.LLJLL = z;
        if (i == 4) {
            this.LLJLLIL = false;
        }
        C263501QtS c263501QtS = this.LLJJJJLIIL;
        if (c263501QtS != null) {
            00fM.LJLLILLLL(z ? 8 : 0, c263501QtS);
        }
        LIZLLL();
        if (!this.LLJLL || this.LLJJLIIIJLLLLLLLZ == null || (view = tuxSheet.getView()) == null) {
            return;
        }
        HandlerHook.viewPost(view, new ARunnableS68S0200000_39_I1(this, tuxSheet, 17));
    }

    public final void LLZILL() {
    }

    public final void O8(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
        if (this.LLJLILLLLZIIL || this.LLLFFI) {
            String str2 = TuxSheet._pnsPageId;
            C04C1.LJFF(interfaceC260861QpC.getFragment(), 0ljA.LIZ);
            return;
        }
        if (tuxSheet == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LLJJIJI, this.LLLFZ);
        this.LLJL = false;
        this.LLJLL = false;
        this.LLJLLIL = false;
        this.LLJJJJJIL = tuxSheet;
        this.LLJJJIL = interfaceC260861QpC;
        C262701QsA c262701QsA = this.LLJJJJ;
        if (c262701QsA.LIZIZ && !c262701QsA.LIZJ) {
            c262701QsA.LIZJ = c262701QsA.LIZ("othershow", "screen_by_pause_show");
        }
        InterfaceC266121Qxg interfaceC266121QxgLIZJ = (InterfaceC266121Qxg) interfaceC260861QpC.cd(InterfaceC266121Qxg.class);
        if (interfaceC266121QxgLIZJ == null) {
            InterfaceC267321Qzc interfaceC267321Qzc = (InterfaceC267321Qzc) interfaceC260861QpC.cd(InterfaceC267321Qzc.class);
            interfaceC266121QxgLIZJ = interfaceC267321Qzc != null ? interfaceC267321Qzc.LIZJ() : null;
        }
        this.LLJJL = interfaceC266121QxgLIZJ;
        if (interfaceC266121QxgLIZJ != null) {
            interfaceC266121QxgLIZJ.LIZJ(new AwS380S0200000_39_I1(this, tuxSheet, 5));
        }
        this.LLJJIJIL.invoke(Boolean.TRUE);
        LIZLLL();
        View view = tuxSheet.getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS68S0200000_39_I1(this, tuxSheet, 16));
        }
    }

    public final void T5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str) {
        if (this.LLJJJIL == interfaceC260861QpC) {
            v5(tuxSheet, interfaceC260861QpC, null, str);
        }
    }

    public final void cr(InterfaceC260861QpC interfaceC260861QpC) {
    }

    public final void d8() {
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onResumeGuardChanged(07cF r4) {
        02LM r0 = this.LLJZIJLIL;
        if (r0 == null || r4.LIZIZ != r0.hashCode() || r4 == this.LLL) {
            return;
        }
        this.LLLF = false;
    }

    public final void v5(TuxSheet tuxSheet, InterfaceC260861QpC interfaceC260861QpC, String str, String str2) {
        TuxSheet tuxSheet2 = this.LLJJJJJIL;
        if (tuxSheet2 == null || tuxSheet == null || tuxSheet2 == tuxSheet) {
            LJ();
            LIZLLL();
            HandlerHook.viewPost(this.LLJJIJI, new ARunnableS88S0100000_39_I1(this, 16));
        }
    }
}
