package X;

import Y.ACListenerS120S0100000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFragmentPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1UnH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class C309451UnH implements 06kV, 0Pnf {
    public final 06XM LL;
    public final ViewGroup LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final TuxTextView LLJJIJIL;
    public final TuxIconView LLJJJ;
    public final ImageView LLJJJIL;
    public final DataCenter LLJJJJJIL;
    public final IBaseListFragmentPanel LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJLILLLLZIIL;
    public Aweme LLJLL;
    public Aweme LLJLLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public int LLL;
    public long LLLF;
    public int LLLFZ;
    public boolean LLLI;
    public boolean LLLIIII;
    public int LLLIIIL;
    public boolean LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZJ;
    public 0DXw LLLILZLLLI;
    public boolean LLLIZZ;
    public 06l3 LLLJ;
    public final 02zH LLLJIL;
    public final 02zH LLLJL;
    public final ARunnableS90S0100000_41_I1 LLLL;
    public final ScrollSwitchStateManager LLJJJJ = null;
    public final 02zH LLJL = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(364));
    public final BPEAHandler LLJLIL = new BPEAHandler(Looper.getMainLooper());
    public String LLLFF = "";
    public int LLLFFI = -1;
    public final boolean LLLII = true;
    public boolean LLLIIIIL = true;
    public boolean LLLILZ = true;

    public C309451UnH(06XM r9, ViewGroup viewGroup, TuxTextView tuxTextView, TuxTextView tuxTextView2, TuxIconView tuxIconView, ImageView imageView, DataCenter dataCenter, LandscapeFragmentPanel landscapeFragmentPanel) {
        this.LL = r9;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = tuxTextView;
        this.LLJJIJIL = tuxTextView2;
        this.LLJJJ = tuxIconView;
        this.LLJJJIL = imageView;
        this.LLJJJJJIL = dataCenter;
        this.LLJJJJLIIL = landscapeFragmentPanel;
        C309461UnI c309461UnI = (C309461UnI) this;
        this.LLJJL = 02zF.LIZJ(new AwS531S0100000_41_I1(c309461UnI, 630));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS531S0100000_41_I1(c309461UnI, 629));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(c309461UnI, 631));
        this.LLLIZZ = 06lI.LJFF != 06lO.DISABLE;
        this.LLLJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(310));
        this.LLLJL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(309));
        r9.setOnSeekBarChangeListener(this);
        EventBus.LIZLLL().LJIJJ(this);
        00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(c309461UnI, 111));
        06lj r2 = new 06lj(imageView);
        new AwS553S0100000_32_I1(c309461UnI, 537).invoke(r2);
        06lj r22 = new 06lj(viewGroup);
        new AwS562S0100000_41_I1(c309461UnI, 213).invoke(r22);
        06lj r23 = new 06lj(viewGroup.findViewById(2131369587));
        new AwS562S0100000_41_I1(c309461UnI, 214).invoke(r23);
        06lj r24 = new 06lj(viewGroup.findViewById(2131397386));
        new AwS553S0100000_32_I1(c309461UnI, 539).invoke(r24);
        06lj r25 = new 06lj(viewGroup.findViewById(2131369588));
        new AwS553S0100000_32_I1(c309461UnI, 541).invoke(r25);
        this.LLLJ = new 06l3(new 06lj[]{r2, r22, r23, r24, r25});
        LIZIZ().LIZIZ();
        this.LLLL = new ARunnableS90S0100000_41_I1(c309461UnI, 95);
    }

    public static final int LIZJ() {
        boolean z = 1MVN.LIZ;
        return 1MVN.LIZ ? 102 : 100;
    }

    public final boolean LIZ() {
        Video video;
        if (!this.LLLIZZ) {
            return false;
        }
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLJJJJLIIL;
        String strH7 = iBaseListFragmentPanel != null ? iBaseListFragmentPanel.h7(true) : null;
        if (((Number) 06nH.LIZ.getValue()).intValue() != 1) {
            Aweme aweme = this.LLJLL;
            if (!06nO.LIZIZ((aweme == null || (video = aweme.getVideo()) == null) ? 0L : video.getDuration(), strH7)) {
                return false;
            }
        }
        return true;
    }

    public final 06l3 LIZIZ() {
        06l3 r0 = this.LLLJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final void LIZLLL(Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJLLIL;
        if (TextUtils.equals(aid, aweme2 != null ? aweme2.getAid() : null)) {
            return;
        }
        this.LLJLLIL = aweme;
        this.LLLIZZ = 06lI.LJFF != 06lO.DISABLE;
        LJI();
    }

    public final boolean LJ() {
        0DXw r0;
        return LIZ() && (r0 = this.LLLILZLLLI) != null && r0.LIZ();
    }

    public final void LJFF(Aweme aweme, int i, boolean z) {
        if (!z) {
            00fM.X(this.LL, 4);
            return;
        }
        if (i == 0) {
            00fM.X(this.LL, 0);
            this.LLL = 2;
            if (this.LLJZ) {
                LIZIZ().LIZJ();
                return;
            }
        } else {
            00fM.X(this.LL, 4);
        }
        LIZIZ().LIZIZ();
    }

    public final void LJI() {
        Video video;
        Video video2;
        LifecycleOwner lifecycleOwnerLIZIZ;
        if (!this.LLLI && (lifecycleOwnerLIZIZ = C007504Ae.LIZIZ(this.LL.getContext())) != null) {
            this.LLLI = true;
            ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJJ;
            if (scrollSwitchStateManager != null) {
                scrollSwitchStateManager.Xa3(lifecycleOwnerLIZIZ, new AObserverS207S0100000_41_I1(this, 80));
            }
            ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJJJJ;
            if (scrollSwitchStateManager2 != null) {
                scrollSwitchStateManager2.LLLFZ.observe(lifecycleOwnerLIZIZ, new AObserverS207S0100000_41_I1(this, 81));
            }
        }
        06XM r3 = this.LL;
        Float fLIZJ = C09V8.LIZJ(this.LLJLL);
        Float fLIZ = C09V8.LIZ(this.LLJLL);
        067L r0 = r3.LLJJIJI;
        if (r0 != null) {
            06LT r02 = r0.LLJJIJIL;
            r02.LJIIIZ = fLIZJ;
            r02.LJIIJ = fLIZ;
            r02.invalidateSelf();
        }
        this.LL.setProgress(0.0f);
        this.LL.setPageType(this.LLLFFI);
        this.LLJJIJIIJIL.setText(C0AM9.LIZ(0, false));
        TuxTextView tuxTextView = this.LLJJIJIL;
        Aweme aweme = this.LLJLL;
        tuxTextView.setText(C0AM9.LIZ(C0AM9.LIZJ((aweme == null || (video2 = aweme.getVideo()) == null) ? 0 : video2.getDuration()), false));
        06XM r1 = this.LL;
        C05CD.LIZJ(r1);
        r1.setAlpha(1.0f);
        00fM.X(this.LL, 0);
        LIZIZ().LIZIZ();
        Aweme aweme2 = this.LLJLL;
        this.LLJLLL = C0AM9.LIZJ((aweme2 == null || (video = aweme2.getVideo()) == null) ? 0 : video.getDuration());
        Aweme aweme3 = this.LLJLL;
        if (aweme3 != null) {
            08FF.LJIIIZ(aweme3);
        }
        LIZIZ().LIZ();
        this.LL.LIZIZ(0.0f, false);
        this.LL.setSeekBarShowType(LIZJ());
        LJLJJI();
    }

    public final void LJLILLLLZI(Aweme aweme) {
        this.LLJLL = aweme;
    }

    public final void LJLJI(float f, boolean z) {
        067L mutableSeekBar;
        IBaseListFragmentPanel iBaseListFragmentPanel;
        if (!this.LLLIL) {
            WeakReference weakReference = null;
            if (C2576058j.LIZLLL()) {
                iBaseListFragmentPanel = null;
                weakReference = new WeakReference(this.LLJJJJLIIL);
            } else {
                iBaseListFragmentPanel = this.LLJJJJLIIL;
            }
            07Az.LIZ(new 1MVM(true, this.LLJLL, iBaseListFragmentPanel, weakReference));
            this.LLLIL = true;
        }
        this.LLLILZ = false;
        this.LL.setSeekBarShowType(1MVN.LIZ ? 102 : 101);
        float fLJIIJ = (f / 060E.LJIIJ(this.LL.getContext())) * 100.0f;
        06XM r0 = this.LL;
        float progress = ((r0 == null || (mutableSeekBar = r0.getMutableSeekBar()) == null) ? 0.0f : mutableSeekBar.getProgress() / 100.0f) + fLJIIJ;
        float f2 = progress >= 0.0f ? progress > 100.0f ? 100.0f : progress : 0.0f;
        this.LL.setProgress(f2);
        if (!this.LLJZ) {
            onStartTrackingTouch(this.LL.getMutableSeekBar());
        }
        onProgressChanged(this.LL.getMutableSeekBar(), (int) (f2 * 100.0f), true);
        if (z) {
            onStopTrackingTouch(this.LL.getMutableSeekBar());
            this.LLLILZ = true;
        }
    }

    public final void LJLJJI() {
        if (1S9A.LIZ()) {
            this.LLL = 2;
            this.LL.setPauseStatus(false);
            this.LLJJJ.setIconRes(2130774608);
        }
    }

    public final void LJLJJL(boolean z) {
        if (!z) {
            this.LLL = 2;
            this.LL.setPauseStatus(false);
            if (this.LLLII && !this.LLLIIII) {
                this.LL.setSeekBarShowType(LIZJ());
            }
            this.LLJJJ.setIconRes(2130774608);
            return;
        }
        if (this.LLLIIL) {
            00fM.X(this.LL, 0);
        }
        this.LLL = 1;
        this.LLLIIIL = 0;
        this.LL.setPauseStatus(true);
        this.LL.setSeekBarShowType(LIZJ());
        this.LLJLIL.removeCallbacks(this.LLLL);
        this.LLLIIII = false;
        this.LLJJJ.setIconRes(2130774716);
    }

    public final void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        this.LLJLIL.removeCallbacks(this.LLLL);
        0DXw r0 = this.LLLILZLLLI;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @C04TG
    public final void onFullFeedFragmentPageStateChangeEvent(06lA r4) {
        LJFF(r4.LIZ, r4.LIZIZ, true);
    }

    @C04TG
    public final void onFullFeedVideoChangeEvent(06lC r3) {
        if (!1S9A.LIZ() || (r3.LIZLLL instanceof LandscapeFragmentPanel)) {
            String str = r3.LIZIZ;
            if (str == null) {
                str = "";
            }
            this.LLLFF = str;
            this.LLLFFI = r3.LIZJ;
            this.LLL = 0;
            if (!this.LLLII) {
                this.LLLIIIIL = false;
            }
            Intrinsics.LJI(this.LLJLL, r3.LIZ);
        }
    }

    @C04TG
    public final void onPlayerControllerVideoPlayProgressChange(06lH r9) {
        this.LLLIIL = r9.LJI;
        if (this.LLJZ) {
            return;
        }
        Aweme aweme = this.LLJLL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = r9.LIZ;
        if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            if (this.LLJLLIL == null) {
                Aweme aweme3 = this.LLJLL;
                String aid2 = aweme3 != null ? aweme3.getAid() : null;
                Aweme aweme4 = r9.LIZ;
                if (Intrinsics.LJI(aid2, aweme4 != null ? aweme4.getAid() : null)) {
                    LIZLLL(r9.LIZ);
                }
            }
            if (this.LLL == 1) {
                int i = this.LLLIIIL + 1;
                this.LLLIIIL = i;
                if (i > 3) {
                    this.LLLIIIL = 0;
                    this.LL.setSeekBarShowType(LIZJ());
                }
            }
            if (this.LLLF == 0 || SystemClock.elapsedRealtime() > this.LLLF + 600) {
                05g1 r0 = C73070B7l.LIZ;
                float f = r9.LIZJ;
                Aweme aweme5 = r9.LIZ;
                C73070B7l.LIZ(f, aweme5 != null ? aweme5.getAid() : null, r9.LIZIZ, "seekBar_setProgress");
                06XM r2 = this.LL;
                float f2 = r9.LIZJ;
                float f3 = 06XM.LLJZIJLIL;
                r2.LIZIZ(f2, false);
                TuxTextView tuxTextView = this.LLJJIJIIJIL;
                if (!(tuxTextView instanceof TuxTextView) || tuxTextView == null) {
                    return;
                }
                tuxTextView.setText(C0AM9.LIZLLL(r9.LIZJ, this.LLJLLL));
            }
        }
    }

    @C04TG
    public final void onPlayerControllerVideoStatusEvent(06oT r5) {
        Aweme aweme = this.LLJLL;
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = r5.LIZ;
        if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
            boolean z = r5.LJ;
            this.LLLIIL = z;
            int i = r5.LIZJ;
            if (i != 1) {
                if (i == 2) {
                    this.LLL = 2;
                    this.LL.setPauseStatus(false);
                    if (this.LLLII && !this.LLLIIII) {
                        this.LL.setSeekBarShowType(LIZJ());
                    }
                    this.LLJJJ.setIconRes(2130774608);
                    return;
                }
                return;
            }
            if (z) {
                00fM.X(this.LL, 0);
            }
            this.LLL = 1;
            this.LLLIIIL = 0;
            this.LL.setPauseStatus(true);
            this.LL.setSeekBarShowType(LIZJ());
            this.LLJLIL.removeCallbacks(this.LLLL);
            this.LLLIIII = false;
            this.LLJJJ.setIconRes(2130774716);
        }
    }

    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.LLJZ) {
            LIZIZ().LIZLLL(i);
        }
    }

    @C04TG
    public final void onRenderFirstFrame(05u8 r2) {
        LIZLLL(r2.LIZ);
        LJI();
    }

    public final void onStartTrackingTouch(SeekBar seekBar) {
        IBaseListFragmentPanel iBaseListFragmentPanel;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator duration2;
        IBaseListFragmentPanel iBaseListFragmentPanel2;
        this.LLJZIJLIL = true;
        if (!this.LLLIL) {
            WeakReference weakReference = null;
            if (C2576058j.LIZLLL()) {
                iBaseListFragmentPanel2 = null;
                weakReference = new WeakReference(this.LLJJJJLIIL);
            } else {
                iBaseListFragmentPanel2 = this.LLJJJJLIIL;
            }
            07Az.LIZ(new 1MVM(true, this.LLJLL, iBaseListFragmentPanel2, weakReference));
            this.LLLIL = true;
        }
        long j = 06nO.LIZ() ? 300L : 200L;
        if (06nI.LIZIZ(this.LLJLL) && this.LLJJIJI.getVisibility() != 0 && this.LL.getVisibility() == 0) {
            LIZIZ().LIZJ();
            00fM.N4(0.0f, this.LLJJIJI);
            ViewPropertyAnimator viewPropertyAnimatorAnimate = this.LLJJIJI.animate();
            if (viewPropertyAnimatorAnimate != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (duration2 = viewPropertyAnimatorAlpha2.setDuration(j)) != null) {
                duration2.start();
            }
            00fM.T4(this.LLJJJIL, 0.0f);
            ViewPropertyAnimator viewPropertyAnimatorAnimate2 = this.LLJJJIL.animate();
            if (viewPropertyAnimatorAnimate2 != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate2.alpha(1.0f)) != null && (duration = viewPropertyAnimatorAlpha.setDuration(j)) != null) {
                duration.start();
            }
        }
        this.LLJZ = true;
        this.LLLIILIL = seekBar != null ? seekBar.getProgress() : 0;
        if (this.LLL == 1 && (iBaseListFragmentPanel = this.LLJJJJLIIL) != null) {
            iBaseListFragmentPanel.hideIvPlay();
        }
        if (seekBar != null) {
            this.LLLFZ = seekBar.getProgress();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onStopTrackingTouch(android.widget.SeekBar r14) {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C309451UnH.onStopTrackingTouch(android.widget.SeekBar):void");
    }

    @C04TG
    public final void onVideoBufferProgressChange(C0AXR c0axr) {
        boolean z = 1MVN.LIZ;
        if (1MVN.LIZ) {
            Aweme aweme = this.LLJLL;
            String aid = aweme != null ? aweme.getAid() : null;
            Aweme aweme2 = c0axr.LIZ;
            if (Intrinsics.LJI(aid, aweme2 != null ? aweme2.getAid() : null)) {
                if (this.LLLILZJ) {
                    this.LLLILZJ = false;
                } else {
                    this.LL.setSecondaryProgress((int) c0axr.LIZJ);
                }
            }
        }
    }

    @C04TG
    public final void onVideoMaskEvent(06lQ r4) {
        String str = r4.LIZIZ;
        Aweme aweme = this.LLJLL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            if (r4.LIZ) {
                06XM r1 = this.LL;
                C121820Jnw.LIZ(r1.getAlpha(), 0.0f, r1);
            } else {
                C121820Jnw.LIZ(0.0f, 1.0f, this.LL);
            }
        }
        if (r4.LIZJ) {
            06XM r12 = this.LL;
            C121820Jnw.LIZ(r12.getAlpha(), 0.0f, r12);
            LIZIZ().LIZIZ();
        }
    }

    @C04TG
    public final void onVideoProgressVolumeKeyEvent(06lS r3) {
        if (this.LLLII) {
            if (r3.LIZJ) {
                00fM.X(this.LL, 4);
            } else {
                00fM.X(this.LL, 0);
            }
        }
    }
}
