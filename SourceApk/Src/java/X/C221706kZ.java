package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.appdiff.ICommonFeedAppDiffProtocol;
import com.ss.android.ugc.aweme.casting.api.ICastingPlayerService;
import com.ss.android.ugc.aweme.casting.api.ICastingSeekListener;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.IBaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.seekbar.VideoSeekBarMaskView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.search.innerflowpage.SearchKeyFramePoint;
import com.ss.android.ugc.aweme.search.service.ISearchVerticalDomainService;
import com.ss.android.ugc.aweme.tako.detail.model.TakoKeyFramePoint;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.06kZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C221706kZ implements InterfaceC221306kV, InterfaceC221106kT, ICastingSeekListener {
    public static int LLLLILI;
    public final C06XM LL;
    public final ViewGroup LLJJIJI;
    public final View LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final ScrollSwitchStateManager LLJJJ;
    public final VideoSeekBarMaskView LLJJJIL;
    public final C0OP1 LLJJJJ;
    public final C05g1 LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final BPEAHandler LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public Aweme LLJLL;
    public final List<SearchKeyFramePoint> LLJLLIL;
    public int LLJLLL;
    public Aweme LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public long LLLFFI;
    public IBaseListFragmentPanel LLLFZ;
    public String LLLI;
    public String LLLII;
    public int LLLIIII;
    public int LLLIIIIL;
    public boolean LLLIIIL;
    public boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public long LLLIZZ;
    public boolean LLLJ;
    public int LLLJIL;
    public long LLLJL;
    public boolean LLLL;
    public 0DXw LLLLII;
    public boolean LLLLIIIILLL;
    public C224706l3 LLLLIIL;
    public boolean LLLLIILL;
    public boolean LLLLIILLL;
    public final RunnableC239906nV LLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.06nV] */
    public C221706kZ(C06XM c06xm, ViewGroup viewGroup, C028005ms c028005ms, ImageView imageView, ScrollSwitchStateManager scrollSwitchStateManager, VideoSeekBarMaskView videoSeekBarMaskView, C0OP1 c0op1) {
        this.LL = c06xm;
        this.LLJJIJI = viewGroup;
        this.LLJJIJIIJIL = c028005ms;
        this.LLJJIJIL = imageView;
        this.LLJJJ = scrollSwitchStateManager;
        this.LLJJJIL = videoSeekBarMaskView;
        this.LLJJJJ = c0op1;
        C05g1 c05g1 = new C05g1(LJIIJJI());
        this.LLJJJJJIL = c05g1;
        this.LLJJJJLIIL = 02zF.LIZJ(new C225106l7(this));
        this.LLJJL = 02zF.LIZJ(new C225506lB());
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C225806lE());
        this.LLJL = C060E.LJIIJ(c06xm.getContext());
        this.LLJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLJLILLLLZIIL = 02zF.LIZJ(new C226006lG(this));
        this.LLJLLIL = new ArrayList();
        new ArrayList();
        this.LLJLLL = 1;
        this.LLLI = "";
        this.LLLII = "";
        this.LLLIIII = -1;
        this.LLLIIL = true;
        this.LLLIL = true;
        this.LLLLIIIILLL = C226206lI.LJFF != EnumC226806lO.DISABLE;
        this.LLLLIILLL = true;
        00fM.X(c06xm, 8);
        c06xm.setOnSeekBarChangeListener(this);
        EventBus.LIZLLL().LJIJJ(this);
        C228906lj c228906lj = new C228906lj(imageView);
        new C229606lq(this).invoke(c228906lj);
        C228906lj c228906lj2 = new C228906lj(viewGroup.findViewById(2131369587));
        new C230706m1(this).invoke(c228906lj2);
        C228906lj c228906lj3 = new C228906lj(c028005ms);
        new C230906m3().invoke(c228906lj3);
        C228906lj c228906lj4 = new C228906lj(viewGroup.findViewById(2131397386));
        new C231206m6(this).invoke(c228906lj4);
        C228906lj c228906lj5 = new C228906lj(viewGroup.findViewById(2131369588));
        new C231606mA(this).invoke(c228906lj5);
        C228906lj c228906lj6 = new C228906lj(c0op1);
        new C232306mH(this).invoke(c228906lj6);
        this.LLLLIIL = new C224706l3(c228906lj, new C228906lj(viewGroup), c228906lj2, c228906lj3, c228906lj4, c228906lj5, c228906lj6);
        LJIIIZ().LIZIZ();
        ICastingPlayerService iCastingPlayerServiceLJIIJJI = C219106k9.LIZ.LJIIJJI();
        if (iCastingPlayerServiceLJIIJJI != null) {
            iCastingPlayerServiceLJIIJJI.addSeekListener(this);
        }
        c05g1.LJIIJ("video seekbar has been created");
        c06xm.setHorizontalMargin(05Bb.LIZJ(04BV.LIZIZ(12)));
        05Ch.LJIIIZ(viewGroup.findViewById(2131369588), (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LJIJJLI()), false, 23);
        05Ch.LJIIIZ(imageView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LJIJJ()), false, 23);
        if (LJIILIIL()) {
            if (c0op1 != null) {
                05Ch.LJIIIZ(c0op1, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LJIIZILJ()), false, 23);
            }
        } else if (c0op1 != null) {
            05Ch.LJIIIZ(c0op1, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(148))), false, 23);
        }
        this.LLLLIL = new Runnable() { // from class: X.06nV
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("CommonControl@b675.seekBarShowTypeRunnable$1");
                try {
                    C221706kZ c221706kZ = this.LL;
                    c221706kZ.LL.setSeekBarShowType(c221706kZ.LJIIJ(false));
                    this.LL.LLLIILIL = false;
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("CommonControl@b675.seekBarShowTypeRunnable$1");
                }
                02xm.LIZIZ("CommonControl@b675.seekBarShowTypeRunnable$1");
            }
        };
    }

    public static int LJII(int i) {
        if (i < 3600) {
            return ((i / 60) * 60) + (i % 60);
        }
        return ((i / 3600) * 3600) + LJII(i % 3600);
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingSeekListener
    public final void LIZ(Aweme aweme, long j, long j2, String str) {
        LJIL(true, true, aweme, (j2 / j) * 100, str, Boolean.TRUE);
    }

    @Override // X.InterfaceC221106kT
    public void LIZIZ() {
    }

    @Override // com.ss.android.ugc.aweme.casting.api.ICastingSeekListener
    public final void LIZJ(Aweme aweme) {
        if (aweme != null) {
            this.LLJLL = aweme;
            LJIJ(aweme);
            LJJI(true);
        }
    }

    @Override // X.InterfaceC221106kT
    public void LIZLLL() {
    }

    @Override // X.InterfaceC221106kT
    public final void LJ(int i, Aweme aweme, String str, String str2) {
        LJIJ(aweme);
        this.LLJLL = aweme;
        this.LLLI = str;
        this.LLLIIII = i;
        this.LLLII = str2;
        LJJI(true);
    }

    public final boolean LJFF(Aweme aweme) {
        04Vo r4 = 04Vo.LIZIZ;
        07RE r1 = r4.LJJJLL();
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
        if (r1.LJJIJIIJI(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.getFragment() : null)) {
            this.LLJJJJJIL.LJIIJJI("can not show seekbar, in story immersiveFeed", aweme);
            return false;
        }
        07RE r12 = r4.LJJJLL();
        IBaseListFragmentPanel iBaseListFragmentPanel2 = this.LLLFZ;
        if (r12.LJJIII(iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.LJLJL() : null)) {
            this.LLJJJJJIL.LJIIJ("can not show seekbar, in story guide card");
            return false;
        }
        if (1 != this.LLJLLL) {
            this.LLJJJJJIL.LJIIJJI("can not show seekbar, state: 1, not in resume", aweme);
            return false;
        }
        if (!C238606nI.LIZIZ(aweme)) {
            this.LLJJJJJIL.LJIIJJI("can not show seekbar, state: 2, can not drag", aweme);
            return false;
        }
        if (!this.LLLILZJ) {
            ICommonFeedAppDiffProtocol.LIZ.getClass();
            if (!C05x9.LIZ().LJIIJJI(new 0A4T(this, aweme))) {
                this.LLJJJJJIL.LJIIJJI("can not show seekbar, state: 3, not current aweme", aweme);
                return false;
            }
        }
        if (!C238606nI.LIZJ(aweme)) {
            this.LLJJJJJIL.LJIIJJI("can not show seekbar, state: 4, can not show progressbar", aweme);
            return false;
        }
        if (080l.LJJIJIL(aweme)) {
            this.LLJJJJJIL.LJIIJJI("can not show seekbar, state: 5, is story video", aweme);
            return false;
        }
        if (!09V1.LIZ(aweme)) {
            this.LLJJJJJIL.LJIILLIIL("can not show seekbar, state: 6, hit inverse expriment");
            return false;
        }
        if (08SL.LJIIJJI(aweme)) {
            this.LLJJJJJIL.LJIILLIIL("can not show seekbar, state: 7, video has mask");
            return false;
        }
        if (05bI.LIZIZ.LJIILIIL(aweme)) {
            this.LLJJJJJIL.LJIILLIIL("can not show seekbar, state: 14, prompt overlay");
            return false;
        }
        if (aweme == null || !AwemeExtKt.isProhibitedAndShouldTell(aweme)) {
            return true;
        }
        this.LLJJJJJIL.LJIILLIIL("can not show seekbar, state: 10, video is prohibited");
        return false;
    }

    public final boolean LJI() {
        Video video;
        if (!this.LLLLIIIILLL) {
            return false;
        }
        if (((Number) C238506nH.LIZ.getValue()).intValue() != 1 && !LJIILIIL()) {
            Aweme aweme = this.LLJLL;
            long duration = (aweme == null || (video = aweme.getVideo()) == null) ? 0L : video.getDuration();
            IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
            if (!C239206nO.LIZIZ(duration, iBaseListFragmentPanel != null ? iBaseListFragmentPanel.h7(true) : null)) {
                return false;
            }
        }
        return true;
    }

    public final int LJIIIIZZ(int i) {
        return (int) (((i / 100.0f) * this.LLJZIJLIL) / 100);
    }

    public final C224706l3 LJIIIZ() {
        C224706l3 c224706l3 = this.LLLLIIL;
        if (c224706l3 != null) {
            return c224706l3;
        }
        return null;
    }

    public final int LJIIJ(boolean z) {
        Aweme aweme;
        if (this.LLJZIJLIL < 30) {
            02zH r0 = 08LA.LJ;
            if ((!08LD.LIZ().LIZJ(this.LLLI) || z) && ((aweme = this.LLJLL) == null || aweme.getAwemeType() != 502)) {
                return 4;
            }
        }
        return 0;
    }

    public String LJIIJJI() {
        return "CommonControl";
    }

    public final boolean LJIIL() {
        03Pk playerManager;
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
        if (iBaseListFragmentPanel == null || (playerManager = iBaseListFragmentPanel.getPlayerManager()) == null) {
            playerManager = 03Pu.LJJIIZI();
        }
        return playerManager.isPaused();
    }

    public final boolean LJIILIIL() {
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
        if (!C239106nN.LIZ(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.h7(true) : null)) {
            return false;
        }
        ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
        IBaseListFragmentPanel iBaseListFragmentPanel2 = this.LLLFZ;
        return iSearchVerticalDomainService.LJIIZILJ(this.LLJLL, iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.h7(true) : null);
    }

    public final boolean LJIILJJIL() {
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
        if (!C239106nN.LIZ(iBaseListFragmentPanel != null ? iBaseListFragmentPanel.h7(true) : null)) {
            return false;
        }
        ISearchVerticalDomainService iSearchVerticalDomainService = (ISearchVerticalDomainService) ServiceManager.get().getService(ISearchVerticalDomainService.class);
        IBaseListFragmentPanel iBaseListFragmentPanel2 = this.LLLFZ;
        return iSearchVerticalDomainService.LJIJJLI(this.LLJLL, iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.h7(true) : null);
    }

    public boolean LJIILL(Object obj) {
        return true;
    }

    public final boolean LJIILLIIL() {
        Fragment fragment;
        C354607Ei c354607EiLIZIZ;
        Bundle arguments;
        IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
        if (iBaseListFragmentPanel != null && (fragment = iBaseListFragmentPanel.getFragment()) != null && (((c354607EiLIZIZ = C300206xE.LIZIZ(fragment)) == null || c354607EiLIZIZ.LIZ == null) && (arguments = fragment.getArguments()) != null)) {
            arguments.getString("com.ss.android.ugc.aweme.intent.extra.FEED_PANEL_SCENE");
        }
        ICommonFeedAppDiffProtocol.LIZ.getClass();
        C05x9.LIZ().LIZIZ();
        return false;
    }

    public final int LJIIZILJ() {
        Context context = this.LL.getContext();
        int i = 03om.LJIIJJI;
        return LJIJI() ? 05Bb.LIZJ(04BV.LIZIZ(86)) + ((int) C060E.LIZJ(i, context)) : ((int) C060E.LIZJ(i, this.LL.getContext())) + ((int) C060E.LIZJ(60.0f, this.LL.getContext())) + ((int) C060E.LIZJ(30.0f, this.LL.getContext()));
    }

    public final void LJIJ(Aweme aweme) {
        String aid = aweme != null ? aweme.getAid() : null;
        Aweme aweme2 = this.LLJZ;
        if (TextUtils.equals(aid, aweme2 != null ? aweme2.getAid() : null)) {
            return;
        }
        this.LLJZ = aweme;
        this.LLLLIIIILLL = C226206lI.LJFF != EnumC226806lO.DISABLE;
        LJJI(true);
    }

    public final boolean LJIJI() {
        0DXw r0;
        return LJI() && (r0 = this.LLLLII) != null && r0.LIZ();
    }

    public final int LJIJJ() {
        Context context = this.LL.getContext();
        int i = 03om.LJIIJJI;
        int iLIZJ = (int) C060E.LIZJ(i, context);
        int iLIZJ2 = ((int) (C060E.LIZJ(i, this.LL.getContext()) + C060E.LIZJ(60.0f, this.LL.getContext()))) + ((int) C060E.LIZJ(44.0f, this.LL.getContext())) + (LJIILIIL() ? (int) C060E.LIZJ(11.0f, this.LL.getContext()) : 0);
        if (LJIJI()) {
            return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(LJIILIIL() ? 122 : 118))) + iLIZJ;
        }
        return iLIZJ2;
    }

    public final int LJIJJLI() {
        return LJIJI() ? LJIILIIL() ? 05Bb.LIZJ(04BV.LIZIZ(48)) : 05Bb.LIZJ(04BV.LIZIZ(80)) : (int) C060E.LIZJ(60.0f, this.LL.getContext());
    }

    public final void LJIL(boolean z, boolean z2, Aweme aweme, float f, String str, Boolean bool) {
        boolean zLJFF;
        this.LLLILZJ = z;
        if (z2) {
            if (08RJ.LIZIZ()) {
                if (this.LLLLIILLL) {
                    this.LLLLIILL = LJFF(aweme);
                    this.LLLLIILLL = false;
                }
                zLJFF = this.LLLLIILL;
            } else {
                zLJFF = LJFF(aweme);
            }
            if (05bI.LIZIZ.LJIILIIL(aweme)) {
                if (this.LL.getVisibility() != 8) {
                    00fM.X(this.LL, 8);
                    return;
                }
                return;
            }
            if ((zLJFF || (aweme != null && aweme.getAwemeType() == 502)) && !this.LLL) {
                if (this.LLJZ == null && Intrinsics.LJI(this.LLJLL, aweme)) {
                    LJIJ(aweme);
                }
                if (LJIIL() && !03nh.LIZIZ.LJ().LJIJJ().V6()) {
                    int i = this.LLLILZ + 1;
                    this.LLLILZ = i;
                    if (i > 3) {
                        this.LLLILZ = 0;
                        this.LL.setSeekBarShowType(LJIIJ(false));
                    }
                }
                if ((!08RJ.LIZIZ() || !this.LLLL) && this.LL.getVisibility() != 0 && (!08RJ.LIZIZ() || Intrinsics.LJI(bool, Boolean.TRUE))) {
                    00fM.X(this.LL, 0);
                }
                if (this.LLLFFI == 0 || SystemClock.elapsedRealtime() > this.LLLFFI + 600) {
                    C05g1 c05g1 = 0B7l.LIZ;
                    0B7l.LIZ(f, aweme != null ? aweme.getAid() : null, str, "seekBar_setProgress");
                    if (09Wq.LIZ()) {
                        this.LL.LIZIZ(f, true);
                        return;
                    }
                    C06XM c06xm = this.LL;
                    float f2 = C06XM.LLJZIJLIL;
                    c06xm.LIZIZ(f, false);
                }
            }
        }
    }

    public final void LJJ(Aweme aweme, int i, boolean z) {
        if (!LJFF(aweme) || !z) {
            this.LLJJJJJIL.LJIIJJI("updateSeekBarByPageChange can't show seekbar", aweme);
            00fM.X(this.LL, 4);
            return;
        }
        if (i == 0) {
            00fM.X(this.LL, 0);
            if (08RJ.LIZIZ()) {
                C06XM c06xm = this.LL;
                Float mProgress = c06xm.getMProgress();
                c06xm.setProgress(mProgress != null ? mProgress.floatValue() : 0.0f);
            }
            this.LLLL = false;
            if (this.LLL) {
                LJIIIZ().LIZJ();
                return;
            }
        } else {
            00fM.X(this.LL, 4);
            this.LLLL = true;
        }
        LJIIIZ().LIZIZ();
    }

    public final void LJJI(boolean z) {
        boolean z2;
        Aweme aweme;
        Map mapLJJJJIZL;
        List list;
        C067L mutableSeekBar;
        Video video;
        Video video2;
        Aweme aweme2;
        LifecycleOwner lifecycleOwnerLIZIZ;
        Fragment fragment;
        IDetailFeedSafService iDetailFeedSafService;
        LifecycleOwner lifecycleOwnerLJFF;
        if (!this.LLLIIIL && (lifecycleOwnerLIZIZ = 04Ae.LIZIZ(this.LL.getContext())) != null) {
            this.LLLIIIL = true;
            IBaseListFragmentPanel iBaseListFragmentPanel = this.LLLFZ;
            if (iBaseListFragmentPanel != null && (fragment = iBaseListFragmentPanel.getFragment()) != null && (iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null)) != null && (lifecycleOwnerLJFF = iDetailFeedSafService.LJFF(fragment)) != null) {
                lifecycleOwnerLIZIZ = lifecycleOwnerLJFF;
            }
            ScrollSwitchStateManager scrollSwitchStateManager = this.LLJJJ;
            if (scrollSwitchStateManager != null) {
                scrollSwitchStateManager.Xa3(lifecycleOwnerLIZIZ, new 09Uy(this));
            }
            ScrollSwitchStateManager scrollSwitchStateManager2 = this.LLJJJ;
            if (scrollSwitchStateManager2 != null) {
                ((BaseScrollSwitchStateManager) scrollSwitchStateManager2).LLLFZ.observe(lifecycleOwnerLIZIZ, new 09V5(this));
            }
        }
        C06XM c06xm = this.LL;
        Float fLIZJ = 09V8.LIZJ(this.LLJLL);
        Float fLIZ = 09V8.LIZ(this.LLJLL);
        C067L c067l = c06xm.LLJJIJI;
        if (c067l != null) {
            C06LT c06lt = c067l.LLJJIJIL;
            c06lt.LJIIIZ = fLIZJ;
            c06lt.LJIIJ = fLIZ;
            c06lt.invalidateSelf();
        }
        if (Intrinsics.LJI(this.LLLI, "paid_series_detail_page")) {
            z2 = false;
        } else {
            LJIILLIIL();
            z2 = true;
        }
        if (z2 && z) {
            this.LL.setProgress(0.0f);
        }
        if (!LJFF(this.LLJLL) && ((aweme2 = this.LLJLL) == null || aweme2.getAwemeType() != 502)) {
            00fM.X(this.LL, 8);
            LJIIIZ().LIZIZ();
            C05g1 c05g1 = this.LLJJJJJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("hide progressbar:");
            Aweme aweme3 = this.LLJLL;
            sbLIZ.append(aweme3 != null ? aweme3.getAid() : null);
            sbLIZ.append(", isReverseEnable: ");
            sbLIZ.append(09V1.LIZ(this.LLJLL));
            c05g1.LJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        ((ArrayList) this.LLJLLIL).clear();
        ArrayList arrayList = new ArrayList();
        if (LJIILJJIL()) {
            Aweme aweme4 = this.LLJLL;
            if (aweme4 != null) {
                for (SearchKeyFramePoint searchKeyFramePoint : 09Bo.LIZJ(aweme4).PR().LIZJ().LLJJJIL) {
                    Video video3 = aweme4.getVideo();
                    int duration = video3 != null ? video3.getDuration() : 0;
                    int iLIZJ = 0AM9.LIZJ(duration);
                    if (searchKeyFramePoint.secondStart * 1000.0f < duration) {
                        searchKeyFramePoint.LIZIZ = LJII(r1) / iLIZJ;
                        ((ArrayList) this.LLJLLIL).add(searchKeyFramePoint);
                    }
                }
            }
            List<SearchKeyFramePoint> list2 = this.LLJLLIL;
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator it = ((ArrayList) list2).iterator();
            while (it.hasNext()) {
                arrayList2.add(Float.valueOf(((SearchKeyFramePoint) it.next()).LIZIZ));
            }
            arrayList.addAll(arrayList2);
        } else {
            04H4 r1 = 04H4.LIZIZ;
            IBaseListFragmentPanel iBaseListFragmentPanel2 = this.LLLFZ;
            if (r1.LJJZ(iBaseListFragmentPanel2 != null ? iBaseListFragmentPanel2.h7(true) : null) && (aweme = this.LLJLL) != null) {
                Video video4 = aweme.getVideo();
                int duration2 = video4 != null ? video4.getDuration() : 0;
                02LM r0 = 04Ae.LIZIZ(this.LL.getContext());
                if (r0 != null && (mapLJJJJIZL = r1.LJJJJIZL(r0)) != null && (list = (List) mapLJJJJIZL.get(aweme.getAid())) != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        double d = ((TakoKeyFramePoint) it2.next()).timestamp * 1000;
                        double d2 = duration2;
                        arrayList.add(Float.valueOf(d < d2 ? (float) (d / d2) : 0.0f));
                    }
                }
            }
        }
        this.LL.setKeyPointsProgressPositions(arrayList);
        C06XM c06xm2 = this.LL;
        05CD.LIZJ(c06xm2);
        c06xm2.setAlpha(1.0f);
        00fM.X(this.LL, 0);
        C05g1 c05g12 = this.LLJJJJJIL;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("show progressbar:");
        Aweme aweme5 = this.LLJLL;
        sbLIZ2.append(aweme5 != null ? aweme5.getAid() : null);
        c05g12.LJ(02y4.LIZIZ(sbLIZ2));
        LJIIIZ().LIZIZ();
        Aweme aweme6 = this.LLJLL;
        this.LLJZIJLIL = 0AM9.LIZJ((aweme6 == null || (video2 = aweme6.getVideo()) == null) ? 0 : video2.getDuration());
        Aweme aweme7 = this.LLJLL;
        if (aweme7 != null) {
            08FF.LJIIIZ(aweme7);
        }
        LJIIIZ().LIZ();
        if (09Wq.LIZ() && (mutableSeekBar = this.LL.getMutableSeekBar()) != null) {
            Aweme aweme8 = this.LLJLL;
            mutableSeekBar.setVideoDuration((aweme8 == null || (video = aweme8.getVideo()) == null) ? 0 : Integer.valueOf(video.getDuration()));
        }
        if (!Intrinsics.LJI(this.LLLI, "paid_series_detail_page")) {
            LJIILLIIL();
            if (z) {
                this.LL.LIZIZ(0.0f, false);
            }
        }
        if (this.LL.getMProgress() == null) {
            LJIILLIIL();
        }
        this.LL.setSeekBarShowType((this.LLLILZJ && LJIIL()) ? 1 : LJIIJ(false));
        Aweme aweme9 = this.LLJLL;
        if (09U3.LIZIZ(aweme9)) {
            02zH r02 = 08S5.LIZLLL;
            if (08SA.LIZ().LIZ(aweme9 != null ? aweme9.getAid() : null)) {
                00fM.X(this.LL, 8);
            }
        }
        if (08RJ.LIZIZ()) {
            this.LLLLIILLL = true;
            this.LLLLIILL = false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0175 A[PHI: r7
  0x0175: PHI (r7v5 int) = (r7v2 int), (r7v0 int) binds: [B:16:0x0068, B:7:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC221106kT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void LJLJI(float r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221706kZ.LJLJI(float, boolean):void");
    }

    @Override // X.InterfaceC221106kT
    public final void Xc(boolean z, Aweme aweme, ValueAnimator valueAnimator) {
        this.LLJLL = aweme;
        if (!z || LJFF(aweme)) {
            if (valueAnimator == null) {
                00fM.X(this.LL, z ? 0 : 8);
                return;
            }
            valueAnimator.addUpdateListener(new 0lUz(this));
            valueAnimator.addListener(new 0lec(z, this));
            valueAnimator.start();
        }
    }

    @Override // X.InterfaceC221106kT
    public final String getEventType() {
        return this.LLLI;
    }

    @04TG
    public final void onBackgroundSurveyEvent(C224906l5 c224906l5) {
        String str = c224906l5.LIZIZ;
        Aweme aweme = this.LLJLL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            if (c224906l5.LIZ) {
                LIZLLL();
            } else {
                LIZIZ();
            }
            if (c224906l5.LIZ) {
                this.LLJJJJJIL.LJIIL(new 0l26(c224906l5));
                00fM.X(this.LL, 8);
            } else if (LJFF(this.LLJLL)) {
                00fM.X(this.LL, 0);
            }
        }
    }

    @Override // X.InterfaceC221106kT
    public void onDestroy() {
        EventBus.LIZLLL().LJJI(this);
        this.LLLFZ = null;
        this.LLJLIL.removeCallbacks(this.LLLLIL);
        0DXw r0 = this.LLLLII;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    @04TG
    public final void onDowngradeRecovery(C225206l8 c225206l8) {
        Aweme aweme;
        02LM r4;
        if (!LJIILL(c225206l8) || (aweme = c225206l8.LIZ) == null) {
            return;
        }
        this.LLJLL = aweme;
        LJIJ(aweme);
        String str = c225206l8.LIZIZ;
        if (str == null) {
            str = "";
        }
        this.LLLI = str;
        if (this.LLLFZ == null) {
            02LM r42 = C353207Du.LIZ();
            if ((r42 instanceof 02LM) && (r4 = r42) != null) {
                05AE r2 = Hox.LLJLIL;
                if (r2.LIZ(r4).ab3("For You")) {
                    Fragment fragmentUr = r2.LIZ(r4).Ur("For You");
                    IFeedPanelPlatformAbility iFeedPanelPlatformAbilityLIZJ = fragmentUr != null ? 05Y3.LIZJ(fragmentUr) : null;
                    this.LLLFZ = iFeedPanelPlatformAbilityLIZJ instanceof IBaseListFragmentPanel ? (IBaseListFragmentPanel) iFeedPanelPlatformAbilityLIZJ : null;
                }
            }
        }
        LJJI(true);
    }

    @04TG
    public final void onFullFeedFragmentPageStateChangeEvent(C225406lA c225406lA) {
        if (LJIILL(c225406lA) && LJFF(c225406lA.LIZ)) {
            LJJ(c225406lA.LIZ, c225406lA.LIZIZ, true);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onFullFeedVideoChangeEvent(C225606lC c225606lC) {
        IBaseListFragmentPanel iBaseListFragmentPanel = c225606lC.LIZLLL;
        C05g1 c05g1 = this.LLJJJJJIL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFullFeedVideoChangeEvent, mIsTrackingTouch=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(", panel.pageResumed=");
        sbLIZ.append(iBaseListFragmentPanel.LJJIII());
        c05g1.LJIIJJI(02y4.LIZIZ(sbLIZ), c225606lC.LIZ);
        if (iBaseListFragmentPanel.LJJIII() && LJIILL(c225606lC)) {
            Aweme aweme = c225606lC.LIZ;
            this.LLJLL = aweme;
            String str = c225606lC.LIZIZ;
            if (str == null) {
                str = "";
            }
            this.LLLI = str;
            this.LLLIIII = c225606lC.LIZJ;
            this.LLLFZ = iBaseListFragmentPanel;
            if (!this.LLLIIL) {
                this.LLLIL = false;
            }
            if (08CL.LJIIIZ && 07u1.LIZIZ(aweme)) {
                LJIJ(c225606lC.LIZ);
            }
            if (089Z.LJIL(c225606lC.LIZ)) {
                LJIJ(c225606lC.LIZ);
            }
            if (08RJ.LIZ() && this.LLJZ == null) {
                LJIJ(c225606lC.LIZ);
            }
            LJJI(true);
        }
    }

    @04TG
    public final void onInnerOuterFeedAwemeResetEvent(C225906lF c225906lF) {
        Aweme aweme = c225906lF.LIZ;
        if (aweme == null) {
            return;
        }
        this.LLJLL = aweme;
        LJIJ(aweme);
    }

    @04TG
    public final void onPlayerControllerVideoPlayProgressChange(C226106lH c226106lH) {
        Boolean boolValueOf;
        058l r0;
        boolean userVisibleHint;
        boolean z = c226106lH.LJI;
        boolean zLJIILL = LJIILL(c226106lH);
        Aweme aweme = c226106lH.LIZ;
        float f = c226106lH.LIZJ;
        String str = c226106lH.LIZIZ;
        IBaseListFragmentPanel iBaseListFragmentPanel = c226106lH.LIZLLL;
        if (iBaseListFragmentPanel != null) {
            userVisibleHint = iBaseListFragmentPanel.getUserVisibleHint();
        } else {
            WeakReference<IBaseListFragmentPanel> weakReference = c226106lH.LJ;
            if (weakReference == null || (r0 = weakReference.get()) == null) {
                boolValueOf = null;
                LJIL(z, zLJIILL, aweme, f, str, boolValueOf);
            }
            userVisibleHint = r0.getUserVisibleHint();
        }
        boolValueOf = Boolean.valueOf(userVisibleHint);
        LJIL(z, zLJIILL, aweme, f, str, boolValueOf);
    }

    @04TG
    public final void onPlayerControllerVideoStatusEvent(C245906oT c245906oT) {
        this.LLLILZJ = c245906oT.LJ;
        if (LJIILL(c245906oT) && LJFF(c245906oT.LIZ)) {
            int i = c245906oT.LIZJ;
            if (i != 1) {
                if (i == 2) {
                    this.LL.setPauseStatus(false);
                    if (!this.LLLIIL || this.LLLIILIL) {
                        return;
                    }
                    this.LL.setSeekBarShowType(LJIIJ(false));
                    return;
                }
                return;
            }
            if (this.LLLILZJ) {
                00fM.X(this.LL, 0);
            }
            this.LLLILZ = 0;
            this.LL.setPauseStatus(true);
            this.LL.setSeekBarShowType(1);
            this.LLJLIL.removeCallbacks(this.LLLLIL);
            this.LLLIILIL = false;
        }
    }

    @Override // X.InterfaceC221306kV
    public void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.LLL) {
            LJIIIZ().LIZLLL(i);
            if (LJIILJJIL()) {
                Iterator it = ((ArrayList) this.LLJLLIL).iterator();
                SearchKeyFramePoint searchKeyFramePoint = null;
                while (it.hasNext()) {
                    SearchKeyFramePoint searchKeyFramePoint2 = (SearchKeyFramePoint) it.next();
                    if (searchKeyFramePoint2.LIZIZ * 100.0f > i / 100.0f) {
                        break;
                    } else {
                        searchKeyFramePoint = searchKeyFramePoint2;
                    }
                }
                for (C228906lj c228906lj : LJIIIZ().LIZ) {
                    C233206mQ c233206mQ = c228906lj.LIZJ;
                    if (c233206mQ != null) {
                        c233206mQ.invoke(Integer.valueOf(i), searchKeyFramePoint);
                    }
                }
            }
        }
    }

    @04TG
    public final void onRenderFirstFrame(C05u8 c05u8) {
        LruCache lruCache;
        Long l;
        if (LJIILL(c05u8)) {
            Aweme aweme = this.LLJZ;
            LJIJ(c05u8.LIZ);
            this.LLJJJJJIL.LJIIJJI("onRenderFirstFrame, set renderAweme", this.LLJZ);
            if (((Boolean) 0A1v.LIZ.getValue()).booleanValue()) {
                String aid = aweme != null ? aweme.getAid() : null;
                Aweme aweme2 = this.LLJZ;
                if (TextUtils.equals(aid, aweme2 != null ? aweme2.getAid() : null)) {
                    LJJI(true);
                }
            } else {
                LJJI(true);
            }
            this.LLLJIL = 0;
            Aweme aweme3 = this.LLJLL;
            this.LLLJL = (aweme3 == null || aweme3.getAid() == null || (lruCache = (LruCache) 08WL.LJFF.get(this.LLLI)) == null || (l = (Long) lruCache.get(aweme3.getAid())) == null) ? 0L : l.longValue();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0090 A[PHI: r0
  0x0090: PHI (r0v70 java.util.List) = (r0v69 java.util.List), (r0v78 java.util.List) binds: [B:38:0x008e, B:30:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // X.InterfaceC221306kV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onStartTrackingTouch(android.widget.SeekBar r16) {
        /*
            Method dump skipped, instructions count: 578
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221706kZ.onStartTrackingTouch(android.widget.SeekBar):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:258:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0627  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x0642  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x06c0  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x06f7  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0095 A[PHI: r0
  0x0095: PHI (r0v250 java.util.List) = (r0v249 java.util.List), (r0v258 java.util.List) binds: [B:38:0x0093, B:30:0x0075] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0180  */
    /* JADX WARN: Type inference failed for: r6v35, types: [X.067L, android.widget.ProgressBar] */
    @Override // X.InterfaceC221306kV
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onStopTrackingTouch(android.widget.SeekBar r15) {
        /*
            Method dump skipped, instructions count: 1804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C221706kZ.onStopTrackingTouch(android.widget.SeekBar):void");
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        AnonymousClass0765 anonymousClass0765;
        Boolean bool;
        AnonymousClass0765 anonymousClass07652;
        int i = c195606gM.LIZ;
        if (i == 76) {
            if (08Df.LIZ()) {
                Object obj = c195606gM.LIZIZ;
                if (!(obj instanceof AnonymousClass0765) || (anonymousClass0765 = (AnonymousClass0765) obj) == null) {
                    return;
                }
                boolean z = anonymousClass0765.LIZ;
                VideoSeekBarMaskView videoSeekBarMaskView = this.LLJJJIL;
                if (videoSeekBarMaskView != null) {
                    videoSeekBarMaskView.setDisableSeekTouch(z);
                }
                this.LL.setDisableSeekTouch(z);
                this.LLJJJJJIL.LJIIL(new 0l24(z));
                return;
            }
            return;
        }
        boolean zBooleanValue = false;
        if (i == 80) {
            Object obj2 = c195606gM.LIZIZ;
            if ((obj2 instanceof Boolean) && (bool = (Boolean) obj2) != null) {
                zBooleanValue = bool.booleanValue();
            }
            VideoSeekBarMaskView videoSeekBarMaskView2 = this.LLJJJIL;
            if (videoSeekBarMaskView2 != null) {
                videoSeekBarMaskView2.setDisableSeekTouch(zBooleanValue);
            }
            this.LL.setDisableSeekTouch(zBooleanValue);
            if (zBooleanValue) {
                C206406i6.LIZIZ(this.LL);
                return;
            } else {
                C206406i6.LIZLLL(this.LL);
                return;
            }
        }
        if (i == 83 && C05gR.LIZIZ()) {
            Object obj3 = c195606gM.LIZIZ;
            if (!(obj3 instanceof AnonymousClass0765) || (anonymousClass07652 = (AnonymousClass0765) obj3) == null) {
                return;
            }
            boolean z2 = anonymousClass07652.LIZ;
            if (this.LL.getSeekBarShowType() != 1) {
                if (LJFF(this.LLJLL) && z2) {
                    this.LL.setSeekBarShowType(0);
                } else {
                    this.LL.setSeekBarShowType(LJIIJ(true));
                }
            }
        }
    }

    @04TG
    public final void onVideoMaskEvent(C227006lQ c227006lQ) {
        String str = c227006lQ.LIZIZ;
        Aweme aweme = this.LLJLL;
        if (Intrinsics.LJI(str, aweme != null ? aweme.getAid() : null)) {
            this.LLJJJJJIL.LJIIL(new 0ljB(c227006lQ));
            if (c227006lQ.LIZ) {
                LIZLLL();
            } else {
                LIZIZ();
            }
        }
        if (c227006lQ.LIZJ) {
            LIZLLL();
            LJIIIZ().LIZIZ();
        }
    }

    @04TG
    public final void onVideoProgressVolumeKeyEvent(C227206lS c227206lS) {
        if (LJIILL(c227206lS) && LJFF(c227206lS.LIZ) && this.LLLIIL) {
            if (c227206lS.LIZJ) {
                00fM.X(this.LL, 4);
            } else {
                00fM.X(this.LL, 0);
            }
        }
    }
}
