package X;

import Y.AAListenerS243S0200000_27_I1;
import Y.AAListenerS324S0100000_36_I1;
import Y.ALAdapterS16S0200000_36_I1;
import Y.ALAdapterS18S0100000_36_I1;
import Y.ALAdapterS5S0000000_36_I1;
import Y.ALAdapterS5S0100000_21_I1;
import Y.ALAdapterS9S0100000_27_I1;
import Y.ARunnableS10S0200100_36_I1;
import Y.ARunnableS14S0100100_36_I1;
import Y.ARunnableS16S0201000_27_I1;
import Y.ARunnableS24S0210000_36_I1;
import Y.ARunnableS56S0200000_27_I1;
import Y.ARunnableS5S0100100_27_I1;
import Y.ARunnableS5S0120000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS76S0100000_27_I1;
import Y.ARunnableS7S1110000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS229S0100000_19_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.os.Looper;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.gift.GiftDialogVisibilityChannel;
import com.bytedance.android.live.gift.GiftSelectedChangeEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleEnigmaSettlementScoreRevealStartedEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleProgressBarActiveEffectChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleStateChannel;
import com.bytedance.android.live.liveinteract.match.business.event.CanPlayRevealAnimationChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxScoreBarEnigmaMaskShownEvent;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaDebugSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaEntranceAnimSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaThreadLogicSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFixProgressAnimation;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchProgressBarScaleSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchScoreTrackSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.match.AnchorGiftModeMetaMap;
import com.bytedance.android.livesdkapi.depend.model.live.match.EnigmaBattleSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMeta;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaList;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftModeMetaV2;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS121S0201000_27_I1;
import kotlin.jvm.internal.AwS2S0310100_36_I1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.kotlin.KotlinVersion;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1JRe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C194531JRe extends FrameLayout implements InterfaceC209301Jve, InterfaceC204721JoG {
    public static final /* synthetic */ int F = 0;
    public float A;
    public Gift B;
    public boolean C;
    public final C194611JRm D;
    public final C194541JRf E;
    public AnonymousClass0353 LL;
    public AnonymousClass0353 LLJJIJI;
    public AnonymousClass0353 LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public AnonymousClass0353 LLJJJJ;
    public FrameLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public C194571JRi LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public AnonymousClass0353 LLJL;
    public long LLJLIL;
    public long LLJLILLLLZIIL;
    public long LLJLL;
    public long LLJLLIL;
    public EnumC194621JRn LLJLLL;
    public float LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public final 0zjb LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final C209281Jvc LLLII;
    public boolean LLLIIII;
    public C1JCs LLLIIIIL;
    public boolean LLLIIIL;
    public DataChannel LLLIIL;
    public boolean LLLIILIL;
    public final AnonymousClass0353 LLLIL;
    public final AnonymousClass0353 LLLILZ;
    public final C036H LLLILZJ;
    public final View LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public final C03AA LLLJIL;
    public final C03AA LLLJL;
    public final View LLLL;
    public TuxTextView LLLLII;
    public TuxTextView LLLLIIIILLL;
    public final TuxTextView LLLLIIL;
    public final TuxTextView LLLLIILL;
    public final ConstraintLayout LLLLIILLL;
    public final C03AA LLLLIL;
    public final C03AA LLLLILI;
    public final C03AA LLLLJ;
    public final ConstraintLayout LLLLJI;
    public final C03AA LLLLL;
    public C1JRY LLLLLIL;
    public final 0zk2 LLLLLILLIL;
    public final 0zlI LLLLLJIL;
    public final 0zjh LLLLLJLJLL;
    public ARunnableS56S0200000_27_I1 LLLLLL;
    public ARunnableS65S0200000_36_I1 LLLLLLIL;
    public final Set<Object> LLLLLLJ;
    public boolean LLLLLLL;
    public ARunnableS14S0100100_36_I1 LLLLLLLLL;
    public final ConstraintLayout LLLLLLLLLL;
    public final ConstraintLayout LLLLLLLZIL;
    public final ConstraintLayout LLLLLLZ;
    public final ConstraintLayout LLLLLLZZ;
    public final 01de LLLLLZ;
    public final 01de LLLLLZIL;
    public final AnonymousClass0353 LLLLLZL;
    public final AnonymousClass0353 LLLLZ;
    public String LLLLZI;
    public String LLLLZIL;
    public String LLLLZLL;
    public String LLLLZLLIL;
    public String LLLLZLLLI;
    public String LLLZ;
    public final C209151JvP LLLZI;
    public final boolean[] LLLZIIL;
    public boolean LLLZIL;
    public boolean LLLZL;
    public boolean LLLZLL;
    public long LLLZLZ;
    public boolean LLLZZ;
    public long LLLZZIL;
    public long LLZ;
    public long LLZIL;
    public long LLZILL;
    public long LLZL;
    public long LLZLI;
    public ARunnableS5S0100100_27_I1 LLZLL;
    public long LLZLLIL;
    public long LLZLLLL;
    public long LLZZ;
    public boolean LLZZJLIL;
    public boolean LLZZLLIL;
    public boolean LLZZZIL;
    public final C1JRS LLZZZZ;

    /* renamed from: a, reason: collision with root package name */
    public C1JRT f32a;

    /* renamed from: b, reason: collision with root package name */
    public boolean f33b;

    /* renamed from: c, reason: collision with root package name */
    public C194631JRo f34c;
    public C194631JRo d;
    public long e;
    public final C194601JRl f;
    public boolean g;
    public AnimatorSet h;
    public boolean i;
    public final PathInterpolator j;
    public ObjectAnimator k;
    public final PathInterpolator l;
    public final long m;
    public final TuxTextView n;
    public final TuxTextView o;
    public int p;
    public int q;
    public boolean r;
    public boolean s;
    public boolean t;
    public float u;
    public long v;
    public ObjectAnimator w;
    public int x;
    public AnonymousClass0353 y;
    public AnimatorSet z;

    /* JADX WARN: Type inference failed for: r0v160, types: [X.1JRm] */
    /* JADX WARN: Type inference failed for: r0v161, types: [X.1JRf] */
    public C194531JRe(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJLIL = -1L;
        this.LLLFF = new 0zjb();
        this.LLLII = new C209281Jvc(this);
        this.LLLIIIIL = new C1JCs(false, 0L);
        0zk2 r8 = new 0zk2(new AwS517S0100000_27_I1(this, 698));
        this.LLLLLILLIL = r8;
        this.LLLLLJIL = new 0zlI(this);
        this.LLLLLJLJLL = new 0zjh();
        this.LLLLLLJ = new LinkedHashSet();
        C209151JvP c209151JvP = new C209151JvP(new AwS526S0100000_36_I1(this, 1098), new AwS526S0100000_36_I1(this, 1100), new AwS526S0100000_36_I1(this, 1102), new AwS548S0100000_27_I1(this, 535), new AwS588S0100000_36_I1(this, 76));
        this.LLLZI = c209151JvP;
        this.LLLZIIL = new boolean[4];
        this.LLZZZZ = new C1JRS();
        this.f = new C194601JRl(new AwS557S0100000_36_I1(this, 705), new AwS526S0100000_36_I1(this, 1099), new AwS526S0100000_36_I1(this, 1101), new AwS526S0100000_36_I1(this, 1103));
        this.j = new PathInterpolator(0.66f, 0.0f, 0.34f, 1.0f);
        this.l = new PathInterpolator(0.2f, 0.8f, 0.2f, 1.0f);
        this.m = 260L;
        this.p = -1;
        this.q = -1;
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "init LiveMatchBasicScoreComponent");
        00fM.we(2131569017, 00fM.gf(context), this);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) findViewById(2131381994);
        this.LLJL = (AnonymousClass0353) findViewById(2131381945);
        this.LLLIL = (AnonymousClass0353) findViewById(2131379717);
        this.LLLILZ = (AnonymousClass0353) findViewById(2131390184);
        this.LLLILZJ = (C036H) findViewById(2131374637);
        this.LLLILZLLLI = findViewById(2131374641);
        this.LLLIZZ = findViewById(2131379712);
        this.LLLJ = findViewById(2131390176);
        this.LLLLII = (TuxTextView) findViewById(2131379737);
        this.LLLLIIIILLL = (TuxTextView) findViewById(2131390210);
        this.LLLLIIL = (TuxTextView) findViewById(2131367737);
        this.LLLLIILL = (TuxTextView) findViewById(2131384227);
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131372310);
        this.LLLLIILLL = constraintLayoutFindViewById;
        C03AA c03aa = (C03AA) findViewById(2131372305);
        this.LLLLIL = c03aa;
        C03AA c03aa2 = (C03AA) findViewById(2131372308);
        this.LLLLILI = c03aa2;
        ConstraintLayout constraintLayoutFindViewById2 = findViewById(2131372311);
        this.LLLLJI = constraintLayoutFindViewById2;
        C03AA c03aa3 = (C03AA) findViewById(2131372306);
        this.LLLLL = c03aa3;
        C03AA c03aa4 = (C03AA) findViewById(2131372309);
        this.LLLLJ = c03aa4;
        ConstraintLayout constraintLayoutFindViewById3 = findViewById(2131373446);
        this.LLLLLLLLLL = constraintLayoutFindViewById3;
        ConstraintLayout constraintLayoutFindViewById4 = findViewById(2131391436);
        this.LLLLLLLZIL = constraintLayoutFindViewById4;
        ConstraintLayout constraintLayoutFindViewById5 = findViewById(2131396489);
        this.LLLLLLZ = constraintLayoutFindViewById5;
        ConstraintLayout constraintLayoutFindViewById6 = findViewById(2131374121);
        this.LLLLLLZZ = constraintLayoutFindViewById6;
        01de r0 = findViewById(2131381980);
        this.LLLLLZ = r0;
        01de r02 = findViewById(2131381981);
        this.LLLLLZIL = r02;
        this.LLLLLZL = (AnonymousClass0353) findViewById(2131381982);
        this.LLLLZ = (AnonymousClass0353) findViewById(2131381983);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131381950);
        ConstraintLayout constraintLayoutFindViewById7 = findViewById(2131381949);
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) findViewById(2131381948);
        TuxTextView tuxTextView = (TuxTextView) findViewById(2131381953);
        FrameLayout frameLayout2 = (FrameLayout) findViewById(2131381951);
        FrameLayout frameLayout3 = (FrameLayout) findViewById(2131381952);
        01de r11 = findViewById(2131381954);
        c209151JvP.LJI = frameLayout;
        c209151JvP.LJII = constraintLayoutFindViewById7;
        c209151JvP.LJIIIIZZ = anonymousClass0353;
        c209151JvP.LJIIIZ = tuxTextView;
        c209151JvP.LJFF();
        c209151JvP.LJIIJJI = frameLayout2 != null ? new C1JS0(frameLayout2) : null;
        c209151JvP.LJIIL = frameLayout3 != null ? new C1JS0(frameLayout3) : null;
        c209151JvP.LJIIJ = r11 != null ? new C209201JvU(r11, c209151JvP.LJFF) : null;
        C03AA c03aa5 = (C03AA) findViewById(2131379713);
        this.LLLJIL = c03aa5;
        C03AA c03aa6 = (C03AA) findViewById(2131390177);
        this.LLLJL = c03aa6;
        this.LLLL = findViewById(2131390179);
        01de r15 = findViewById(2131372267);
        01de r14 = findViewById(2131372268);
        01de r13 = findViewById(2131372288);
        01de r12 = findViewById(2131372289);
        View viewFindViewById = findViewById(2131372286);
        r8.LIZIZ = r15;
        r8.LIZJ = r14;
        r8.LIZLLL = r13;
        r8.LJ = r12;
        r8.LJFF = viewFindViewById;
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
        }
        if (c03aa != null) {
            00fM.LLZZ(c03aa, 8);
        }
        if (c03aa2 != null) {
            00fM.LLZZ(c03aa2, 8);
        }
        if (c03aa4 != null) {
            00fM.LLZZ(c03aa4, 8);
        }
        if (constraintLayoutFindViewById2 != null) {
            00fM.LJZ(8, constraintLayoutFindViewById2);
        }
        if (c03aa3 != null) {
            00fM.LLZZ(c03aa3, 8);
        }
        if (constraintLayoutFindViewById3 != null) {
            00fM.LJZ(8, constraintLayoutFindViewById3);
        }
        if (constraintLayoutFindViewById4 != null) {
            00fM.LJZ(8, constraintLayoutFindViewById4);
        }
        if (constraintLayoutFindViewById5 != null) {
            00fM.LJZ(8, constraintLayoutFindViewById5);
        }
        if (constraintLayoutFindViewById6 != null) {
            00fM.LJZ(8, constraintLayoutFindViewById6);
        }
        LJJIJIIJI();
        c209151JvP.LIZIZ(false);
        1Wns r3 = 1Wns.RIGHT;
        LJJJJZI(this, c03aa, "tiktok_live_match_enigma_reveal_resource_4", "enigma_bar_effect", r3);
        LJJJJZI(this, c03aa2, "tiktok_live_match_enigma_reveal_resource_4", "enigma_bar_effect_solo", r3);
        LJJJJZI(this, c03aa3, "tiktok_live_match_enigma_reveal_resource_2", "enigma_bar_effect_blue", 1Wns.LEFT);
        LJJJJZI(this, c03aa4, "tiktok_live_match_enigma_reveal_resource", "enigma_pulse_effect", r3);
        1Wns r1 = 1Wns.CENTER;
        LJJJJZI(this, c03aa5, "tiktok_live_match_enigma_reveal_resource", "enigmaX_hide_effect", r1);
        LJJJJZI(this, c03aa6, "tiktok_live_match_enigma_reveal_resource", "enigmaX_hide_effect", r1);
        0zk2.LIZIZ(r8.LIZIZ, "enigma_bulge.zip");
        0zk2.LIZIZ(r8.LIZJ, "enigma_bulge_blue.zip");
        0zk2.LIZIZ(r8.LIZLLL, "enigma_mask_scale.zip");
        0zk2.LIZIZ(r8.LJ, "enigma_mask_scale.zip");
        for (01de r2 : C03BU.LJJIFFI(new 01de[]{r0, r02})) {
            if (Build.VERSION.SDK_INT > 26) {
                r2.setRenderMode(00RQ.HARDWARE);
            }
            r2.setRepeatCount(-1);
        }
        C1JRY c1jry = new C1JRY(new BPEAHandler(Looper.getMainLooper()));
        c1jry.LIZIZ = new 0zlH(this);
        c1jry.LIZJ = new AwS517S0100000_27_I1(this, 697);
        c1jry.LIZLLL = new AwS526S0100000_36_I1(this, 1092);
        c1jry.LJ = new AwS526S0100000_36_I1(this, 1094);
        c1jry.LJFF = new AwS526S0100000_36_I1(this, 1095);
        this.LLLLLIL = c1jry;
        AppCompatTextView appCompatTextView = this.LLLLII;
        if (appCompatTextView != null) {
            appCompatTextView.setText("+");
        }
        AppCompatTextView appCompatTextView2 = this.LLLLIIIILLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText("+");
        }
        LJJJIL();
        AnonymousClass0353 anonymousClass03532 = this.LLLIL;
        if (anonymousClass03532 != null) {
            0H7a.LJLJI(500L, anonymousClass03532, new AwS557S0100000_36_I1(this, 681));
        }
        AnonymousClass0353 anonymousClass03533 = this.LLLILZ;
        if (anonymousClass03533 != null) {
            0H7a.LJLJI(500L, anonymousClass03533, new AwS557S0100000_36_I1(this, 683));
        }
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "initProgressBar");
        C194571JRi c194571JRi = (C194571JRi) findViewById(2131381984);
        this.LLJJL = c194571JRi;
        if (c194571JRi != null) {
            c194571JRi.setMatchProgressBarEffect(this.f34c);
        }
        LJLJL();
        C194571JRi c194571JRi2 = this.LLJJL;
        if (c194571JRi2 != null) {
            c194571JRi2.setGetScoreTextMeasuredWidthCallback(new AwS557S0100000_36_I1(this, 61));
        }
        0OGe.LJ(getMatchFirstDividerAnimFromXml(), "tiktok_live_interaction_normal_1", "live_battle_score_initial_animation.webp");
        0OGe.LJ(getMatchSecondDividerAnimFromXml(), "tiktok_live_interaction_normal_1", "live_battle_score_initial_animation.webp");
        0OGe.LJ(getMatchThirdDividerAnimFromXml(), "tiktok_live_interaction_normal_1", "live_battle_score_initial_animation.webp");
        0OGe.LJ(this.LLLIZZ, "tiktok_live_interaction_demand_23", "ttlive_icon_enigma_mask.png");
        0OGe.LJ(this.LLLJ, "tiktok_live_interaction_demand_23", "ttlive_icon_enigma_mask.png");
        this.n = (TuxTextView) findViewById(2131379714);
        this.o = (TuxTextView) findViewById(2131390178);
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(CanPlayRevealAnimationChannel.class, Boolean.FALSE);
        }
        this.v = 25L;
        this.A = -1.0f;
        this.D = new 0Ngv() { // from class: X.1JRm
            public final void LIZIZ(C1KUF c1kuf) {
                this.LL.LJLILLLLZI(this);
                if (0J9T.LJFF().E5()) {
                    return;
                }
                C194571JRi c194571JRi3 = this.LL.LLJJL;
                if (c194571JRi3 != null) {
                    c194571JRi3.setIsBoosting(true);
                }
                C194571JRi c194571JRi4 = this.LL.LLJJL;
                if (c194571JRi4 != null) {
                    c194571JRi4.invalidate();
                }
                this.LL.LJJIIZI();
            }

            public final void LIZLLL(C1KUF c1kuf) {
                ConstraintLayout constraintLayout = this.LL.LLLLIILLL;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
                C194571JRi c194571JRi3 = this.LL.LLJJL;
                if (c194571JRi3 != null) {
                    c194571JRi3.setIsBoosting(false);
                }
                C194571JRi c194571JRi4 = this.LL.LLJJL;
                if (c194571JRi4 != null) {
                    c194571JRi4.invalidate();
                }
                this.LL.LJJIII(this);
            }

            public final void LJ(C1KUF c1kuf) {
            }

            public final void LJI(C1KUG c1kug) {
                this.LL.LJJIII(this);
            }

            public final void LJII(C1KUF c1kuf) {
                this.LL.LJJIII(this);
            }

            public final void LJIIIZ(C1KUH c1kuh) {
            }

            public final void LJIIJJI(C1KUF c1kuf) {
            }

            public final void LJIIL(C1KUF c1kuf) {
            }

            public final void LJIILIIL(C1KUF c1kuf) {
            }

            public final void LJIILJJIL(C1KUF c1kuf) {
            }

            public final void LJIILL(C1KUI c1kui) {
            }
        };
        this.E = new 0Ngv() { // from class: X.1JRf
            public final void LIZIZ(C1KUF c1kuf) {
                this.LL.LJLILLLLZI(this);
                this.LL.getClass();
                if (C194531JRe.LJJJ() || 0J9T.LJFF().E5()) {
                    return;
                }
                C194571JRi c194571JRi3 = this.LL.LLJJL;
                if (c194571JRi3 != null) {
                    c194571JRi3.setIsBoosting(true);
                }
                C194571JRi c194571JRi4 = this.LL.LLJJL;
                if (c194571JRi4 != null) {
                    c194571JRi4.invalidate();
                }
                this.LL.LJJIIZI();
            }

            public final void LIZLLL(C1KUF c1kuf) {
                ConstraintLayout constraintLayout = this.LL.LLLLJI;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
                this.LL.getClass();
                if (!C194531JRe.LJJJ()) {
                    C194571JRi c194571JRi3 = this.LL.LLJJL;
                    if (c194571JRi3 != null) {
                        c194571JRi3.setIsBoosting(false);
                    }
                    C194571JRi c194571JRi4 = this.LL.LLJJL;
                    if (c194571JRi4 != null) {
                        c194571JRi4.invalidate();
                    }
                }
                this.LL.LJJIII(this);
            }

            public final void LJ(C1KUF c1kuf) {
            }

            public final void LJI(C1KUG c1kug) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Blue wave onError: ");
                sbLIZ.append(c1kug != null ? c1kug.LIZJ() : null);
                06Q7.LJ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
                this.LL.LJJIII(this);
            }

            public final void LJII(C1KUF c1kuf) {
                06Q7.LIZIZ("LiveMatchBasicScoreComponent", "Blue wave onCancel");
                this.LL.LJJIII(this);
            }

            public final void LJIIIZ(C1KUH c1kuh) {
            }

            public final void LJIIJJI(C1KUF c1kuf) {
            }

            public final void LJIIL(C1KUF c1kuf) {
                C194531JRe c194531JRe = this.LL;
                ConstraintLayout constraintLayout = c194531JRe.LLLLJI;
                C194571JRi c194571JRi3 = c194531JRe.LLJJL;
                float[] dividerPosition = c194571JRi3 != null ? c194571JRi3.getDividerPosition() : null;
                StringBuilder sb = new StringBuilder("Blue wave onFirstFrame: containerVis=");
                sb.append(constraintLayout != null ? Integer.valueOf(constraintLayout.getVisibility()) : null);
                sb.append(" w=");
                sb.append(constraintLayout != null ? Integer.valueOf(constraintLayout.getWidth()) : null);
                sb.append(" h=");
                sb.append(constraintLayout != null ? Integer.valueOf(constraintLayout.getHeight()) : null);
                sb.append(" x=");
                sb.append(constraintLayout != null ? Float.valueOf(constraintLayout.getX()) : null);
                sb.append(" right=");
                sb.append(constraintLayout != null ? constraintLayout.getX() + constraintLayout.getWidth() : -1.0f);
                sb.append(" divider=");
                sb.append(dividerPosition != null ? C03BU.LJJIJL(1, dividerPosition) : null);
                sb.append(" rightBarEnd=");
                sb.append(dividerPosition != null ? C03BU.LJJIJL(3, dividerPosition) : null);
                sb.append(" screenW=");
                sb.append(050n.LJIIZILJ());
                06Q7.LIZIZ("LiveMatchBasicScoreComponent", sb.toString());
            }

            public final void LJIILIIL(C1KUF c1kuf) {
                06Q7.LIZIZ("LiveMatchBasicScoreComponent", "Blue wave onCompositionReady");
            }

            public final void LJIILJJIL(C1KUF c1kuf) {
            }

            public final void LJIILL(C1KUI c1kui) {
            }
        };
    }

    public static void LJII(View view, boolean z) {
        if (view == null) {
            return;
        }
        if (view.getVisibility() != 0) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        view.animate().cancel();
        if (z) {
            00fM.R4(view, 1.0f);
            view.animate().alpha(0.0f).setDuration(320L).setInterpolator(new LinearInterpolator()).withEndAction(new ARunnableS76S0100000_27_I1(view, 20)).start();
            return;
        }
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
        00fM.qc(view, 1.0f);
        00fM.Rc(view, 1.0f);
        view.animate().scaleX(0.0f).scaleY(0.0f).setDuration(640L).setInterpolator(new PathInterpolator(0.76f, 0.0f, 0.24f, 1.0f)).withEndAction(new ARunnableS76S0100000_27_I1(view, 21)).start();
    }

    public static void LJIIIZ(C194531JRe c194531JRe) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateScoreHide: leftEnigma=");
        sbLIZ.append(c194531JRe.LLJLL);
        sbLIZ.append(", rightEnigma=");
        sbLIZ.append(c194531JRe.LLJLLIL);
        sbLIZ.append(", hasRivalSmoke=");
        sbLIZ.append(c194531JRe.LLL);
        sbLIZ.append(", hasOnComplete=");
        sbLIZ.append(false);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        View view = c194531JRe.LLLIZZ;
        View view2 = c194531JRe.LLLJ;
        ArrayList arrayList = new ArrayList();
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        if (c194531JRe.LLJLL > 0 && !c194531JRe.LLZZLLIL) {
            00fM.LJZ(0, c194531JRe.findViewById(2131379715));
            c194531JRe.LIZ(view, arrayList, false);
            TuxTextView tuxTextView = c194531JRe.n;
            if (tuxTextView != null) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat.setDuration(280L);
                objectAnimatorOfFloat.setInterpolator(linearInterpolator);
                objectAnimatorOfFloat.addListener(new ALAdapterS5S0100000_21_I1(tuxTextView, 11));
                arrayList.add(objectAnimatorOfFloat);
            }
        }
        if (c194531JRe.LLJLLIL > 0 && !c194531JRe.LLL) {
            c194531JRe.LIZ(view2, arrayList, false);
            TuxTextView tuxTextView2 = c194531JRe.o;
            if (tuxTextView2 != null) {
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView2, (Property<TuxTextView, Float>) View.ALPHA, 1.0f, 0.0f);
                objectAnimatorOfFloat2.setDuration(280L);
                objectAnimatorOfFloat2.setInterpolator(linearInterpolator);
                objectAnimatorOfFloat2.addListener(new ALAdapterS16S0200000_36_I1(c194531JRe, tuxTextView2, 16));
                arrayList.add(objectAnimatorOfFloat2);
            }
        }
        if (!arrayList.isEmpty()) {
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.start();
            c194531JRe.h = animatorSet;
        }
        C194571JRi c194571JRi = c194531JRe.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.LJIIZILJ();
        }
    }

    public static String LJIILIIL(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append(File.separator);
        sbLIZ.append("data.json");
        String strLIZ = 0qc2.LIZ(str, 02y4.LIZIZ(sbLIZ));
        if (strLIZ != null) {
            return w.LJJII(strLIZ, "{local_path}", 0Jlh.LJIIJJI(str, str2), false);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("prepareAnimaXViewJson: json unavailable resource=");
        sbLIZ2.append(str);
        sbLIZ2.append(" prefix=");
        sbLIZ2.append(str2);
        06Q7.LJ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        return null;
    }

    public static long LJIJJ() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null) {
            return r0.LJJJJI();
        }
        return 0L;
    }

    public static int LJJII() {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        int i = 0;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        int i2 = -1;
        if (r0 != null && (mutableLiveDataLJJJJ = r0.LJJJJ()) != null && (list = (List) mutableLiveDataLJJJJ.getValue()) != null) {
            if (list.size() < 2) {
                return -1;
            }
            long j = Long.MIN_VALUE;
            for (Object obj : list) {
                int i3 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                long j2 = ((17iI) obj).LIZIZ;
                if (j2 > j) {
                    i2 = i;
                    j = j2;
                }
                i = i3;
            }
        }
        return i2;
    }

    public static void LJJIJ(01de r1) {
        if (r1 != null) {
            r1.cancelAnimation();
            00fM.LJZI(8, r1);
            00fM.b5(r1, 1.0f);
        }
    }

    public static boolean LJJIJIL() {
        User.EnigmaInfo enigmaInfo = UserService.getInstance().user().LJIIL().enigmaInfo;
        return (enigmaInfo != null && enigmaInfo.isEnigmaMaskOn) || LiveMatchEnigmaDebugSettings.INSTANCE.isUserEnigma();
    }

    public static boolean LJJJ() {
        List list;
        Object next;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null) {
            return false;
        }
        long jLJIL = r0.LJIL();
        MutableLiveData mutableLiveDataLJJJJ = r0.LJJJJ();
        if (mutableLiveDataLJJJJ == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((17iI) next).LIZ == jLJIL) {
                break;
            }
        }
        17iI r3 = (17iI) next;
        return r3 != null && r3.LIZJ > 0;
    }

    public static long LJJJJL() {
        List list;
        Object next;
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null) {
            return 0L;
        }
        long jLJIL = r0.LJIL();
        MutableLiveData mutableLiveDataLJJJJ = r0.LJJJJ();
        if (mutableLiveDataLJJJJ == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return 0L;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((17iI) next).LIZ != jLJIL) {
                break;
            }
        }
        17iI r3 = (17iI) next;
        if (r3 != null) {
            return r3.LIZ;
        }
        return 0L;
    }

    public static void LJJJJZI(final C194531JRe c194531JRe, final C03AA c03aa, final String str, final String str2, 1Wns r12) {
        final boolean z = false;
        0OLA r0 = 0OLA.COVER;
        c194531JRe.getClass();
        if (c03aa != null) {
            c03aa.setStartFrame(0);
            c03aa.setObjectFit(r0);
            c03aa.setObjectPosition(r12);
            c03aa.setLayerType(2, null);
            if (LiveMatchEnigmaThreadLogicSetting.INSTANCE.isEnabled()) {
                C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0PQ7(c194531JRe, str, str2, c03aa, false, (InterfaceC252503z4) null), 3);
            } else {
                new BPEAThread(new Runnable() { // from class: X.1JRs
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2");
                        try {
                            C194531JRe c194531JRe2 = this.LL;
                            String str3 = str;
                            String str4 = str2;
                            c194531JRe2.getClass();
                            String strLJIILIIL = C194531JRe.LJIILIIL(str3, str4);
                            if (strLJIILIIL != null) {
                                C03AA c03aa2 = c03aa;
                                HandlerHook.viewPost(c03aa2, new ARunnableS7S1110000_36_I1(c03aa2, strLJIILIIL, z, 1));
                            }
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2");
                        }
                        02xm.LIZIZ("LiveMatchBasicScoreComponent@a46c.prepareAnimaXViewJson$2");
                    }
                }).start();
            }
        }
    }

    public static String LJJLI(boolean z, Integer num) {
        int i;
        if (num == null) {
            return null;
        }
        if (num.intValue() == 1) {
            i = 1;
        } else if (num.intValue() == 2) {
            i = 2;
        } else if (num.intValue() == 3) {
            i = 3;
        } else {
            if (num.intValue() != 4) {
                return null;
            }
            i = 4;
        }
        if (C204731JoH.LIZ()) {
            String str = z ? "_Rival" : _UrlKt.FRAGMENT_ENCODE_SET;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Shockwave_Level");
            sbLIZ.append(i);
            sbLIZ.append(str);
            sbLIZ.append("_Downgrade");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (num.intValue() == 1) {
            return z ? "Shockwave_Level1_Rival_lottie" : "Shockwave_Level1_lottie";
        }
        if (num.intValue() == 2) {
            return z ? "Shockwave_Level2_Rival_lottie" : "Shockwave_Level2_lottie";
        }
        if (num.intValue() == 3) {
            return z ? "Shockwave_Level3_Rival_lottie" : "Shockwave_Level3_lottie";
        }
        if (num.intValue() == 4) {
            return z ? "Shockwave_Level4_Rival_lottie" : "Shockwave_Level4_lottie";
        }
        return null;
    }

    public static long LJJLIIIJILLIZJL() {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 != null) {
            return r0.LJIL();
        }
        return 0L;
    }

    public static void LJLJJLL(01de r6, float f, float f2, boolean z) {
        FrameLayout.LayoutParams layoutParams;
        if (r6 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = r6.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(61.0f);
        int i = (int) (iLIZIZ * 3.0327868f);
        int iLIZIZ2 = (int) 050n.LIZIZ(17.0f);
        if (f2 - f <= 0.0f) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[tierEffect] degenerate bar, barStart=");
            sbLIZ.append(f);
            sbLIZ.append(", barEnd=");
            sbLIZ.append(f2);
            sbLIZ.append(", isLeft=");
            sbLIZ.append(z);
            sbLIZ.append(", visibility=");
            sbLIZ.append(r6.getVisibility());
            06Q7.LJIIL("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        }
        layoutParams.width = i;
        layoutParams.height = iLIZIZ;
        layoutParams.gravity = 8388627;
        layoutParams.setMarginStart(z ? (((int) f2) - i) + iLIZIZ2 : ((int) f) - iLIZIZ2);
        layoutParams.setMarginEnd(0);
        00fM.t6(r6, layoutParams);
    }

    public static void LJLJLJ(AnonymousClass0353 anonymousClass0353, float f, boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (anonymousClass0353 == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(37.0f);
        ViewGroup.LayoutParams layoutParams = anonymousClass0353.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            int i = (int) f;
            if (z) {
                i -= iLIZIZ;
            }
            int i2 = marginLayoutParams.topMargin;
            int marginEnd = marginLayoutParams.getMarginEnd();
            int i3 = marginLayoutParams.bottomMargin;
            marginLayoutParams.setMarginStart(i);
            marginLayoutParams.topMargin = i2;
            marginLayoutParams.setMarginEnd(marginEnd);
            marginLayoutParams.bottomMargin = i3;
        }
        00fM.U5(anonymousClass0353, layoutParams);
    }

    private final 0SDT getDesignatedGiftRepo() {
        return 0J9T.LJI().LJ();
    }

    private final void setDroppedToOneVsOne(boolean z) {
        this.LLZZJLIL = z;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.setDroppedToOneVsOne(z);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setEmojiAnim(boolean z) {
        float[] dividerPosition;
        LJJLIIJ();
        if (this.LLLLLLL) {
            LJJIJIIJIL();
            return;
        }
        long j = this.v;
        String str = j < 25 ? "live_battle_score_animation_sad_20z.webp" : j <= 50 ? "live_battle_score_animation_come_on_20z.webp" : j < 75 ? "live_battle_score_animation_clap_20z.webp" : "live_battle_score_animation_sunglasses_20z.webp";
        AnonymousClass0353 matchEmojiAnimFromXml = getMatchEmojiAnimFromXml();
        ViewGroup.LayoutParams layoutParams = matchEmojiAnimFromXml != null ? matchEmojiAnimFromXml.getLayoutParams() : null;
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof FrameLayout.LayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        float f = 0.0f;
        LJJLIIIJJIZ(34.0f, 34.0f, 0.0f, 0.0f);
        this.LLJZ = 34.0f;
        this.LLJZIJLIL = (((int) 050n.LIZIZ(34.0f)) * 2) / 3;
        if (marginLayoutParams != null) {
            C194571JRi c194571JRi = this.LLJJL;
            if (c194571JRi != null && (dividerPosition = c194571JRi.getDividerPosition()) != null) {
                f = dividerPosition[1];
            }
            marginLayoutParams.setMarginStart((int) (f - this.LLJZIJLIL));
        }
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "setEmoji, fileName = ".concat(str));
        AnonymousClass0353 matchEmojiAnimFromXml2 = getMatchEmojiAnimFromXml();
        if (matchEmojiAnimFromXml2 != null) {
            00fM.v6(matchEmojiAnimFromXml2, marginLayoutParams);
        }
        if (z) {
            LJJZ();
        }
        0H7a.LJIILL(getMatchFirstDividerAnimFromXml());
        C204701JoE.LIZ.LIZIZ(this.LLJL, "tiktok_live_match_redesign_resource_2", str);
        this.LLJLLL = EnumC194621JRn.EMOJI;
    }

    @Override // X.InterfaceC204721JoG
    public final void Im1() {
        C194631JRo c194631JRo;
        Integer numLJIL;
        LJLJL();
        if (!this.LLLF || this.LLL || (c194631JRo = this.f34c) == null || (numLJIL = LJIL(c194631JRo)) == null) {
            return;
        }
        LJLIIL(numLJIL.intValue());
    }

    public final void LIZ(View view, List<Animator> list, boolean z) {
        if (view == null) {
            return;
        }
        if (!z) {
            00fM.LJLLILLLL(0, view);
            00fM.R4(view, 0.0f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
            objectAnimatorOfFloat.setDuration(280L);
            objectAnimatorOfFloat.setInterpolator(this.j);
            objectAnimatorOfFloat.addListener(new ALAdapterS18S0100000_36_I1(view, 6));
            ((ArrayList) list).add(objectAnimatorOfFloat);
            return;
        }
        00fM.LJLLILLLL(0, view);
        00fM.R4(view, 1.0f);
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat2.setDuration(280L);
        objectAnimatorOfFloat2.setStartDelay(200L);
        objectAnimatorOfFloat2.setInterpolator(this.j);
        objectAnimatorOfFloat2.addListener(new ALAdapterS16S0200000_36_I1(view, this, 3));
        ((ArrayList) list).add(objectAnimatorOfFloat2);
    }

    @Override // X.InterfaceC209301Jve
    public final boolean LIZIZ() {
        DataChannel dataChannel = this.LLLIIL;
        return dataChannel != null && 0H7a.LJIJI(dataChannel);
    }

    @Override // X.InterfaceC209301Jve
    public final void LIZJ() {
        if (this.LLLF) {
            return;
        }
        setIsBoosting(false);
        this.x = 0;
        DataChannel dataChannel = this.LLLIIL;
        Object objFY = dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null;
        this.LLJLLL = EnumC194621JRn.STAND_BY;
        AnonymousClass0353 matchFirstDividerAnimFromXml = getMatchFirstDividerAnimFromXml();
        if (matchFirstDividerAnimFromXml != null) {
            0H7a.LJIILL(matchFirstDividerAnimFromXml);
        }
        LJJLIIIJLLLLLLLZ(getMatchEmojiAnimFromXml(), false);
        if ((objFY == 0SCI.SETTLE_START || objFY == 0SCI.PUNISH_START) && this.LLJLL == 0) {
            setEmojiAnim(true);
        } else {
            LJJLIIIJLJLI();
        }
    }

    @Override // X.InterfaceC209301Jve
    public final void LIZLLL() {
        0H7a.LJIILL(getMatchFirstDividerAnimFromXml());
        AnonymousClass0353 matchEmojiAnimFromXml = getMatchEmojiAnimFromXml();
        if (matchEmojiAnimFromXml != null) {
            0H7a.LJIILL(matchEmojiAnimFromXml);
        }
    }

    @Override // X.InterfaceC209301Jve
    public final boolean LJ() {
        DataChannel dataChannel = this.LLLIIL;
        return (dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null) == 0SCI.MATCH_START && !this.LLL;
    }

    @Override // X.InterfaceC209301Jve
    public final float LJFF() {
        float[] dividerPosition;
        Float fLJJIJL;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null && (dividerPosition = c194571JRi.getDividerPosition()) != null && (fLJJIJL = C03BU.LJJIJL(1, dividerPosition)) != null && fLJJIJL.floatValue() > 0.0f) {
            return fLJJIJL.floatValue();
        }
        return (getMusicEffectContainer() != null ? r0.getWidth() : 0) / 2.0f;
    }

    @Override // X.InterfaceC209301Jve
    public final void LJI() {
        AnonymousClass0353 matchFirstDividerAnimFromXml;
        if (this.LLLF) {
            LJIJI();
        }
        if (!this.LLLF) {
            setIsBoosting(true);
        }
        this.LLJLLL = EnumC194621JRn.BOOSTING;
        if (this.LLL || (matchFirstDividerAnimFromXml = getMatchFirstDividerAnimFromXml()) == null) {
            return;
        }
        0H7a.LLI(matchFirstDividerAnimFromXml);
    }

    public final void LJIIIIZZ(Function0<Unit> function0) {
        View viewFindViewById = findViewById(2131381991);
        if (viewFindViewById == null) {
            function0.invoke();
            return;
        }
        if (this.LLLLLILLIL.LJII) {
            ObjectAnimator objectAnimator = this.k;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            function0.invoke();
            00fM.md(viewFindViewById, 0.0f);
            return;
        }
        int width = viewFindViewById.getWidth();
        function0.invoke();
        if (width <= 0) {
            return;
        }
        019e.LIZ(viewFindViewById, new ARunnableS16S0201000_27_I1(width, viewFindViewById, this, 0));
    }

    public final void LJIIJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("animateScoreReveal: leftEnigma=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(", rightEnigma=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", isUserInEnigma=");
        sbLIZ.append(this.LLZZLLIL);
        sbLIZ.append(", hasRivalSmoke=");
        sbLIZ.append(this.LLL);
        sbLIZ.append(", isIndividual=");
        sbLIZ.append(C191691JGg.LJI());
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        View view = this.LLLIZZ;
        View view2 = this.LLLJ;
        ArrayList arrayList = new ArrayList();
        LinearInterpolator linearInterpolator = new LinearInterpolator();
        if (!this.LLZZLLIL && this.LLJLL > 0) {
            LJLJLLL(this.n, true);
            LIZ(view, arrayList, true);
            TuxTextView tuxTextView = this.n;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
                00fM.y5(tuxTextView, 0.0f);
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, (Property<TuxTextView, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat.setDuration(280L);
                objectAnimatorOfFloat.setStartDelay(240L);
                objectAnimatorOfFloat.setInterpolator(linearInterpolator);
                arrayList.add(objectAnimatorOfFloat);
            }
        }
        if (this.LLJLLIL > 0 && !this.LLL) {
            LJLJLLL(this.o, false);
            LIZ(view2, arrayList, true);
            TuxTextView tuxTextView2 = this.o;
            if (tuxTextView2 != null) {
                00fM.y5(tuxTextView2, 0.0f);
                LJIIIIZZ(new AwS526S0100000_36_I1(tuxTextView2, 85));
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView2, (Property<TuxTextView, Float>) View.ALPHA, 0.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(280L);
                objectAnimatorOfFloat2.setStartDelay(240L);
                objectAnimatorOfFloat2.setInterpolator(linearInterpolator);
                arrayList.add(objectAnimatorOfFloat2);
            }
        }
        if (!arrayList.isEmpty()) {
            this.i = true;
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playTogether(arrayList);
            animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 7));
            animatorSet.start();
            this.h = animatorSet;
        }
        if (this.r) {
            return;
        }
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.LJIIZILJ();
        }
        AnonymousClass0353 matchFirstDividerAnimFromXml = getMatchFirstDividerAnimFromXml();
        if (matchFirstDividerAnimFromXml != null) {
            0H7a.LJIILL(matchFirstDividerAnimFromXml);
        }
        LJJZ();
        LJJLIIIJLJLI();
    }

    public final void LJIIJJI(boolean z, long j, long j2, long j3, Function0<Unit> function0) {
        AnimatorSet animatorSet;
        02yh arrayList;
        LinearLayout linearLayout = (LinearLayout) findViewById(z ? 2131379707 : 2131390172);
        this.LLLZIL = true;
        if (z) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 4);
            }
            C03AA c03aa = this.LLLJIL;
            if (c03aa != null) {
                0H7a.LJIILL(c03aa);
            }
            0H7a.LJIILL(this.LLLIZZ);
            AppCompatTextView appCompatTextView = this.LLLLII;
            if (appCompatTextView != null) {
                0H7a.LJIILL(appCompatTextView);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[enigmaTiming] staticMaskIcon->GONE from=animateScoreText_left battleId=");
            sbLIZ.append(LJIJJ());
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            AppCompatTextView appCompatTextView2 = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView2 != null) {
                appCompatTextView2.setText(LJJIIJ(j2, false));
            }
        } else {
            TuxTextView tvRightMatchScoreTextFromXml = getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml != null) {
                00fM.LLLLLZIL(tvRightMatchScoreTextFromXml, 4);
            }
            C03AA c03aa2 = this.LLLJL;
            if (c03aa2 != null) {
                0H7a.LJIILL(c03aa2);
            }
            View view = this.LLLL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
            View view2 = this.LLLJ;
            if (view2 != null) {
                0H7a.LJIILL(view2);
            }
            AppCompatTextView appCompatTextView3 = this.LLLLIIIILLL;
            if (appCompatTextView3 != null) {
                0H7a.LJIILL(appCompatTextView3);
            }
            TuxTextView tvRightMatchScoreTextFromXml2 = getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml2 != null) {
                00fM.xd(tvRightMatchScoreTextFromXml2, 0.0f);
            }
            AppCompatTextView tvRightMatchScoreTextFromXml3 = getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml3 != null) {
                tvRightMatchScoreTextFromXml3.setText(LJJIIJ(j2, false));
            }
        }
        10YO r0 = 10YO.LIZ;
        AwS2S0310100_36_I1 awS2S0310100_36_I1 = new AwS2S0310100_36_I1(z, (boolean) this, (C194531JRe) linearLayout, (LinearLayout) j2, (long) function0, (Function0<Unit>) 0);
        r0.getClass();
        if (j3 >= 1) {
            Context context = linearLayout.getContext();
            00fM.LJJJJI(linearLayout);
            00fM.LJLLLLLL(0, linearLayout);
            LiveMatchFixProgressAnimation liveMatchFixProgressAnimation = LiveMatchFixProgressAnimation.INSTANCE;
            if (liveMatchFixProgressAnimation.getValue()) {
                00fM.tc(linearLayout, 1.0f);
                00fM.Uc(linearLayout, 1.0f);
            }
            if (liveMatchFixProgressAnimation.getValue()) {
                ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.SCALE_X, 1.0f, 1.37f);
                objectAnimatorOfFloat.setDuration(120L);
                objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.SCALE_Y, 1.0f, 1.0f);
                objectAnimatorOfFloat2.setDuration(120L);
                objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 0.0f);
                valueAnimatorOfFloat.setDuration(1880L);
                ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.SCALE_X, 1.37f, 1.0f);
                objectAnimatorOfFloat3.setDuration(200L);
                objectAnimatorOfFloat3.setInterpolator(new LinearInterpolator());
                ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(linearLayout, (Property<LinearLayout, Float>) View.SCALE_Y, 1.0f, 1.0f);
                objectAnimatorOfFloat4.setDuration(200L);
                objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
                animatorSet = new AnimatorSet();
                AnimatorSet animatorSet2 = new AnimatorSet();
                animatorSet2.playTogether(objectAnimatorOfFloat, objectAnimatorOfFloat2);
                AnimatorSet animatorSet3 = new AnimatorSet();
                animatorSet3.playTogether(objectAnimatorOfFloat3, objectAnimatorOfFloat4);
                animatorSet.playSequentially(animatorSet2, valueAnimatorOfFloat, animatorSet3);
                animatorSet.start();
            } else {
                animatorSet = null;
            }
            View viewXe = 00fM.xe(2131569019, 00fM.gf(context), linearLayout, false);
            viewXe.measure(-2, -2);
            int measuredHeight = viewXe.getMeasuredHeight();
            Integer numValueOf = Integer.valueOf(linearLayout.getHeight());
            int iIntValue = numValueOf.intValue();
            if (1 <= iIntValue && iIntValue < measuredHeight) {
                measuredHeight = numValueOf.intValue();
            }
            List listLIZLLL = 10YO.LIZLLL(j);
            List listLIZLLL2 = 10YO.LIZLLL(j2);
            LinkedList linkedList = (LinkedList) listLIZLLL;
            List listLLI = C03SI.LLI(listLIZLLL2, linkedList.size());
            if (linkedList.size() != listLLI.size()) {
                arrayList = C03FD.INSTANCE;
            } else {
                int size = linkedList.size();
                arrayList = new ArrayList(size);
                for (int i = 0; i < size; i++) {
                    arrayList.add(0);
                }
                int size2 = linkedList.size();
                int iIntValue2 = 0;
                for (int i2 = 0; i2 < size2; i2++) {
                    int iIntValue3 = ((Number) ListProtector.get(listLIZLLL, i2)).intValue();
                    Integer num = (Integer) C03SI.LJJLIIIJ(i2, listLLI);
                    ListProtector.set(arrayList, i2, Integer.valueOf(Math.min(((((num != null ? num.intValue() : iIntValue3) - iIntValue3) + 10) % 10) + (iIntValue2 * 10) + 10, 24)));
                    iIntValue2 = ((Number) ListProtector.get(arrayList, i2)).intValue() / 10;
                }
            }
            int size3 = (((LinkedList) listLIZLLL2).size() - linkedList.size()) + 1;
            if (size3 <= 0) {
                size3 = 1;
            }
            long j4 = j3 / size3;
            ArrayList arrayList2 = new ArrayList(listLIZLLL);
            05Kr r10 = new 05Kr();
            if (LiveMatchFixProgressAnimation.INSTANCE.getValue()) {
                HandlerHook.viewPostDelay(linearLayout, new ARunnableS56S0200000_27_I1(awS2S0310100_36_I1, r10, 67), j3 + (r2.size() * 120) + 1500);
                if (animatorSet != null) {
                    animatorSet.addListener(new AAListenerS243S0200000_27_I1(r10, awS2S0310100_36_I1, 2));
                }
            }
            10YO.LIZJ(measuredHeight, size3, 0, j3, j4, context, linearLayout, arrayList2, listLIZLLL2, arrayList, listLIZLLL, awS2S0310100_36_I1, r10, true);
        }
    }

    public final void LJIIL(01de r4, String str, boolean z) {
        String str2;
        String str3;
        if (z) {
            str2 = this.LLLLZLL;
            str3 = this.LLLLZI;
        } else {
            str2 = this.LLLLZLLIL;
            str3 = this.LLLLZIL;
        }
        if (Intrinsics.LJI(str2, str)) {
            if (z) {
                this.LLLLZI = str;
            } else {
                this.LLLLZIL = str;
            }
            00fM.LJZI(0, r4);
            if (w.LJIJ(str, "_Downgrade", false) || r4.isAnimating()) {
                return;
            }
            r4.playAnimation();
            return;
        }
        if (Intrinsics.LJI(str3, str)) {
            return;
        }
        if (z) {
            this.LLLLZI = str;
        } else {
            this.LLLLZIL = str;
        }
        if (r4.getVisibility() == 0 && r4.getAlpha() > 0.0f) {
            r4.animate().cancel();
            r4.animate().alpha(0.0f).setDuration(250L).withEndAction(new ARunnableS24S0210000_36_I1(this, r4, z, 3)).start();
        } else {
            00fM.b5(r4, 0.0f);
            00fM.LJZI(0, r4);
            LJJJJ(r4, str, z);
        }
    }

    public final boolean LJIILJJIL() {
        DataChannel dataChannel = this.LLLIIL;
        if ((dataChannel != null && 0H7a.LJIJI(dataChannel)) || this.LLZZLLIL) {
            return true;
        }
        UserService.getInstance().user().getCurrentUserId();
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null) {
            return false;
        }
        r0.LJJJJJL();
        return false;
    }

    public final void LJIILL(boolean z) {
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = z ? this.LLLLLL : this.LLLLLLIL;
        if (aRunnableS56S0200000_27_I1 == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this, aRunnableS56S0200000_27_I1);
        if (z) {
            this.LLLLLL = null;
        } else {
            this.LLLLLLIL = null;
        }
        LJJIII(aRunnableS56S0200000_27_I1);
    }

    public final void LJIILLIIL() {
        ARunnableS14S0100100_36_I1 aRunnableS14S0100100_36_I1 = this.LLLLLLLLL;
        if (aRunnableS14S0100100_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(this, aRunnableS14S0100100_36_I1);
        }
        this.LLLLLLLLL = null;
    }

    public final void LJIIZILJ() {
        C1JPC c1jpc;
        C194601JRl c194601JRl = this.f;
        c194601JRl.LJ = null;
        c194601JRl.LJFF = 0L;
        this.f34c = null;
        LJJJLL(null);
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.setMatchProgressBarEffect(null);
        }
        LJJIJIIJI();
        0SC5 r1 = 0J9T.LJFF().G21(false);
        if (!(r1 instanceof C1JPC) || (c1jpc = (C1JPC) r1) == null) {
            return;
        }
        c1jpc.LJJZZI = null;
    }

    public final void LJIJ() {
        this.LLLLLLL = false;
        this.LLLLLLJ.clear();
        LJIILL(true);
        LJIILL(false);
        AnonymousClass0353 anonymousClass0353LJJLIIJ = LJJLIIJ();
        if (anonymousClass0353LJJLIIJ != null) {
            00fM.d5(anonymousClass0353LJJLIIJ, 1.0f);
            00fM.zc(anonymousClass0353LJJLIIJ, 1.0f);
            00fM.Zc(anonymousClass0353LJJLIIJ, 1.0f);
        }
    }

    public final void LJIJI() {
        if (this.LLLF) {
            this.LLLF = false;
            this.LLLFF.LIZJ();
            boolean z = this.LLLFFI;
            this.LLLFFI = false;
            this.LLLFZ = false;
            C194571JRi c194571JRi = this.LLJJL;
            if (c194571JRi != null) {
                c194571JRi.LJIILJJIL(null, 0.0f);
            }
            if (z) {
                LJLJL();
            }
            if (!getHasSelfMusicBuff()) {
                FrameLayout matchItemFlashContainerFromXml = getMatchItemFlashContainerFromXml();
                if (matchItemFlashContainerFromXml != null) {
                    00fM.LJLLL(8, matchItemFlashContainerFromXml);
                }
                FrameLayout matchItemFlashContainerFromXml2 = getMatchItemFlashContainerFromXml();
                if (matchItemFlashContainerFromXml2 != null) {
                    00fM.LJJJIL(matchItemFlashContainerFromXml2);
                }
            }
            this.x = 0;
            FrameLayout waveAnimationContainerFromXml = getWaveAnimationContainerFromXml();
            if (waveAnimationContainerFromXml != null) {
                00fM.LJLLL(8, waveAnimationContainerFromXml);
            }
            AnimatorSet animatorSet = this.z;
            if (0H7a.LJJJJI(animatorSet != null ? Boolean.valueOf(animatorSet.isRunning()) : null)) {
                AnimatorSet animatorSet2 = this.z;
                if (animatorSet2 != null) {
                    animatorSet2.end();
                }
                FrameLayout waveAnimationContainerFromXml2 = getWaveAnimationContainerFromXml();
                if (waveAnimationContainerFromXml2 != null) {
                    00fM.LJJJIL(waveAnimationContainerFromXml2);
                }
            }
            DataChannel dataChannel = this.LLLIIL;
            Object objFY = dataChannel != null ? dataChannel.fY(BattleStateChannel.class) : null;
            this.LLJLLL = EnumC194621JRn.STAND_BY;
            if ((objFY == 0SCI.SETTLE_START || objFY == 0SCI.PUNISH_START) && this.LLJLL == 0) {
                06Q7.LIZIZ("LiveMatchBasicScoreComponent", "setEmojiAnim() when boost gloves cleared");
                setEmojiAnim(true);
            } else {
                LJJLIIIJLJLI();
            }
            C194571JRi c194571JRi2 = this.LLJJL;
            if (c194571JRi2 != null) {
                c194571JRi2.LJIIIZ();
            }
        }
    }

    public final void LJIJJLI() {
        float[] dividerPosition;
        ArrayList arrayList = new ArrayList();
        this.z = new AnimatorSet();
        C194571JRi c194571JRi = this.LLJJL;
        this.A = (c194571JRi == null || (dividerPosition = c194571JRi.getDividerPosition()) == null) ? 0.0f : dividerPosition[1];
        int childCount = getWaveAnimationContainerFromXml().getChildCount();
        for (int i = 0; i < childCount; i++) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getWaveAnimationContainerFromXml().getChildAt(i), (Property<View, Float>) View.TRANSLATION_X, getWidth() * (-1.0f), (getWidth() * (-1.0f)) + this.A);
            objectAnimatorOfFloat.setStartDelay(i * 500);
            objectAnimatorOfFloat.setDuration(3500L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            arrayList.add(objectAnimatorOfFloat);
        }
        AnimatorSet animatorSet = this.z;
        if (animatorSet != null) {
            animatorSet.playTogether(arrayList);
        }
        AnimatorSet animatorSet2 = this.z;
        if (animatorSet2 != null) {
            animatorSet2.setDuration(4000L);
        }
        AnimatorSet animatorSet3 = this.z;
        if (animatorSet3 != null) {
            animatorSet3.start();
        }
    }

    public final Integer LJIL(C194631JRo c194631JRo) {
        Integer numValueOf = Integer.valueOf(LJJJLIIL(c194631JRo));
        if (LJJLI(false, Integer.valueOf(numValueOf.intValue())) == null) {
            return null;
        }
        return numValueOf;
    }

    public final void LJJ() {
        long jLJIJJ = LJIJJ();
        if (jLJIJJ == 0 || this.LLZL == jLJIJJ) {
            return;
        }
        this.LLZL = jLJIJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] enigma match init reset battleId=");
        sbLIZ.append(jLJIJJ);
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        this.LLLZLZ = 0L;
        this.LLLZZ = false;
        this.LLLZLL = false;
        this.LLLZZIL = 0L;
        this.LLZ = 0L;
        this.LLZIL = 0L;
        this.LLZILL = 0L;
        if (this.LLZZLLIL) {
            return;
        }
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131379715);
        if (constraintLayoutFindViewById != null) {
            00fM.LJZ(8, constraintLayoutFindViewById);
            00fM.qd(constraintLayoutFindViewById, 0.0f);
        }
        TuxTextView tuxTextView = this.LLLLII;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        View view = this.LLLIZZ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        TuxTextView tuxTextView2 = this.LLLLIIIILLL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        View view2 = this.LLLJ;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[enigmaTiming] staticMaskIcon->GONE from=ensureEnigmaMatchInit battleId=");
        sbLIZ2.append(LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
    }

    public final void LJJI() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ConstraintLayout llMatchScoreTextFromXml = getLlMatchScoreTextFromXml();
        if (llMatchScoreTextFromXml == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = llMatchScoreTextFromXml.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        marginLayoutParams.width = -2;
        00fM.n6(llMatchScoreTextFromXml, marginLayoutParams);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        if (r11 == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final float LJJIFFI(boolean r11) {
        /*
            r10 = this;
            boolean r0 = r10.LJJIZ()
            r9 = 0
            if (r0 != 0) goto L8
            return r9
        L8:
            X.1JRo r6 = r10.f34c
            if (r6 != 0) goto Ld
            return r9
        Ld:
            long r3 = r6.LIZJ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L16
            return r9
        L16:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            r8 = 0
            X.0SC5 r5 = r0.G21(r8)
            boolean r0 = r5 instanceof X.C1JPC
            if (r0 == 0) goto L88
            X.1JPC r5 = (X.C1JPC) r5
            if (r5 == 0) goto L88
            androidx.lifecycle.MutableLiveData<java.util.List<X.17iI>> r0 = r5.LJJJLIIL
            java.lang.Object r4 = r0.getValue()
            java.util.List r4 = (java.util.List) r4
            if (r4 != 0) goto L32
            return r9
        L32:
            int r1 = r4.size()
            r0 = 2
            if (r1 >= r0) goto L3a
            return r9
        L3a:
            long r6 = X.C194591JRk.LIZIZ(r6, r4)
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r8)
            X.17iI r0 = (X.17iI) r0
            long r1 = r0.LIZ
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            r3 = 1
            if (r0 != 0) goto L6a
            if (r11 != 0) goto L86
        L4d:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
        L51:
            X.17iI r0 = (X.17iI) r0
            long r3 = r0.LIZ
            boolean r0 = r10.LLLIIII
            if (r0 == 0) goto L5d
            X.1JRo r0 = r10.f34c
            if (r0 != 0) goto L61
        L5d:
            boolean r0 = r10.LLLFFI
            if (r0 == 0) goto L7f
        L61:
            long r1 = r5.LJIL()
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L7f
            return r9
        L6a:
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r3)
            X.17iI r0 = (X.17iI) r0
            long r1 = r0.LIZ
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto L87
            if (r11 == 0) goto L86
            if (r11 == 0) goto L4d
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r4, r8)
            goto L51
        L7f:
            r0 = 1109131264(0x421c0000, float:39.0)
            float r0 = X.050n.LIZIZ(r0)
            return r0
        L86:
            return r9
        L87:
            return r9
        L88:
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194531JRe.LJJIFFI(boolean):float");
    }

    public final void LJJIII(Object obj) {
        if (this.LLLLLLJ.remove(obj) && !(!this.LLLLLLJ.isEmpty()) && this.LLLLLLL) {
            this.LLLLLLL = false;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[EnigmaSettlement] emoji restored battleId=");
            sbLIZ.append(LJIJJ());
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            setEmojiAnim(false);
            AnonymousClass0353 anonymousClass0353LJJLIIJ = LJJLIIJ();
            if (anonymousClass0353LJJLIIJ != null) {
                HandlerHook.viewPost(anonymousClass0353LJJLIIJ, new ARunnableS10S0200100_36_I1(this, LJIJJ(), anonymousClass0353LJJLIIJ, 3));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJIIJ(long r7, boolean r9) {
        /*
            r6 = this;
            r5 = 1
            r2 = 0
            if (r9 != 0) goto L5d
            X.1JCs r1 = r6.LLLIIIIL
            boolean r0 = r1.LIZ
            if (r0 == 0) goto L5d
            long r3 = r1.LIZIZ
            int r0 = (r7 > r3 ? 1 : (r7 == r3 ? 0 : -1))
            if (r0 < 0) goto L5d
            java.lang.String r0 = X.C1JRW.LIZJ(r3)
            java.lang.Object[] r1 = new java.lang.Object[r5]
            r1[r2] = r0
            r0 = 2131858108(0x7f1192bc, float:1.9349995E38)
            java.lang.String r3 = X.050n.LJIJJ(r0, r1)
        L1f:
            boolean r0 = X.C191691JGg.LJI()
            if (r0 == 0) goto L5c
            com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchDropOffSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto L5c
            boolean r0 = X.C191691JGg.LJIIJJI()
            if (r0 != 0) goto L5c
            int r0 = r3.length()
            if (r0 <= 0) goto L5c
            char r0 = r3.charAt(r2)
            r2 = 40
            if (r0 == r2) goto L5c
            com.bytedance.tux.input.TuxTextView r0 = r6.LLLLIILL
            boolean r0 = X.0H7a.LJJJJL(r0)
            if (r0 != 0) goto L5c
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            r1.append(r3)
            r0 = 41
            r1.append(r0)
            java.lang.String r3 = X.02y4.LIZIZ(r1)
        L5c:
            return r3
        L5d:
            java.lang.String r3 = X.C1JRW.LIZLLL(r7)
            goto L1f
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194531JRe.LJJIIJ(long, boolean):java.lang.String");
    }

    public final void LJJIIJZLJL(Gift gift) {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (!0H7a.LJJJJI(r0 != null ? Boolean.valueOf(r0.cn()) : null) && gift.id == C202191JkB.LJ(false)) {
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 10);
            valueAnimatorOfInt.setDuration(400L);
            valueAnimatorOfInt.addListener(new ALAdapterS18S0100000_36_I1(this, 63));
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 1.35f);
            valueAnimatorOfFloat.setDuration(260L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 95));
            ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(1.35f, 0.8f);
            valueAnimatorOfFloat2.setDuration(200L);
            valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.66f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 96));
            ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(0.8f, 1.2f);
            valueAnimatorOfFloat3.setDuration(200L);
            valueAnimatorOfFloat3.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat3.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 98));
            ValueAnimator valueAnimatorOfFloat4 = ValueAnimator.ofFloat(1.2f, 0.9f);
            valueAnimatorOfFloat4.setDuration(200L);
            valueAnimatorOfFloat4.setInterpolator(new PathInterpolator(0.33f, 0.0f, 0.67f, 1.0f));
            valueAnimatorOfFloat4.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 99));
            ValueAnimator valueAnimatorOfFloat5 = ValueAnimator.ofFloat(0.9f, 1.0f);
            valueAnimatorOfFloat5.setDuration(200L);
            valueAnimatorOfFloat5.setInterpolator(new PathInterpolator(0.2f, 0.0f, 0.36f, 1.0f));
            valueAnimatorOfFloat5.addUpdateListener(new AUListenerS245S0100000_36_I1(this, HttpStatusCodesKt.HTTP_EARLY_HINTS));
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLLILZLLLI, (Property<View, Float>) View.ALPHA, 0.0f, 0.9f);
            objectAnimatorOfFloat.setDuration(260L);
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.34f, 1.0f));
            objectAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 93));
            objectAnimatorOfFloat.addListener(new ALAdapterS18S0100000_36_I1(this, 64));
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LLLILZLLLI, (Property<View, Float>) View.ALPHA, 0.9f, 0.0f);
            objectAnimatorOfFloat2.setDuration(800L);
            objectAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.23f, 0.0f, 0.42f, 1.0f));
            objectAnimatorOfFloat2.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 94));
            objectAnimatorOfFloat2.addListener(new ALAdapterS18S0100000_36_I1(this, 65));
            ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(1, 10);
            valueAnimatorOfInt2.setDuration(1200L);
            valueAnimatorOfInt2.addListener(new ALAdapterS5S0000000_36_I1(9));
            ValueAnimator valueAnimatorOfFloat6 = ValueAnimator.ofFloat(1.0f, 10.0f);
            valueAnimatorOfFloat6.setDuration(2660L);
            valueAnimatorOfFloat6.addListener(new ALAdapterS18S0100000_36_I1(this, 68));
            AnimatorSet animatorSet = new AnimatorSet();
            AnimatorSet.Builder builderBefore = animatorSet.play(valueAnimatorOfInt).before(valueAnimatorOfFloat);
            FrameLayout waveAnimationContainerFromXml = getWaveAnimationContainerFromXml();
            if (waveAnimationContainerFromXml != null) {
                00fM.LJLLL(8, waveAnimationContainerFromXml);
            }
            FrameLayout waveAnimationContainerFromXml2 = getWaveAnimationContainerFromXml();
            if (waveAnimationContainerFromXml2 != null && waveAnimationContainerFromXml2.getChildCount() > 0) {
                00fM.LJJJIL(getWaveAnimationContainerFromXml());
            }
            int iLIZIZ = (int) 050n.LIZIZ(95.0f);
            int i = 0;
            do {
                View viewWe = 00fM.we(2131569853, 00fM.gf(getContext()), (ViewGroup) null);
                FrameLayout waveAnimationContainerFromXml3 = getWaveAnimationContainerFromXml();
                if (waveAnimationContainerFromXml3 != null) {
                    waveAnimationContainerFromXml3.addView(viewWe, new FrameLayout.LayoutParams(iLIZIZ, -1));
                }
                00fM.md(viewWe, -iLIZIZ);
                i++;
            } while (i < 2);
            float f = -iLIZIZ;
            ValueAnimator valueAnimatorOfFloat7 = ValueAnimator.ofFloat(f, 0.0f);
            valueAnimatorOfFloat7.setDuration(1300L);
            valueAnimatorOfFloat7.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat7.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 97));
            valueAnimatorOfFloat7.addListener(new ALAdapterS18S0100000_36_I1(this, 67));
            ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(getWaveAnimationContainerFromXml().getChildAt(0), (Property<View, Float>) View.ALPHA, 0.5f, 0.0f);
            ValueAnimator valueAnimatorOfFloat8 = ValueAnimator.ofFloat(f, 0.0f);
            valueAnimatorOfFloat8.setDuration(1300L);
            valueAnimatorOfFloat8.setInterpolator(new PathInterpolator(0.0f, 0.0f, 0.34f, 1.0f));
            valueAnimatorOfFloat8.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 100));
            ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(getWaveAnimationContainerFromXml().getChildAt(1), (Property<View, Float>) View.ALPHA, 0.5f, 0.0f);
            ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(0, 12);
            valueAnimatorOfInt3.setDuration(1000L);
            ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(0, 12);
            valueAnimatorOfInt4.setDuration(300L);
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSet2.play(valueAnimatorOfInt3).before(valueAnimatorOfFloat7).before(valueAnimatorOfInt4);
            animatorSet2.play(valueAnimatorOfFloat8).after(valueAnimatorOfInt4);
            animatorSet2.play(objectAnimatorOfFloat3).after(2000L);
            animatorSet2.play(objectAnimatorOfFloat4).after(2300L);
            animatorSet2.addListener(new ALAdapterS18S0100000_36_I1(this, 66));
            builderBefore.before(animatorSet2).before(objectAnimatorOfFloat).before(valueAnimatorOfInt2);
            animatorSet.play(valueAnimatorOfFloat2).after(valueAnimatorOfFloat);
            animatorSet.play(valueAnimatorOfFloat3).after(valueAnimatorOfFloat2);
            animatorSet.play(valueAnimatorOfFloat4).after(valueAnimatorOfFloat3);
            animatorSet.play(valueAnimatorOfFloat5).after(valueAnimatorOfFloat4);
            animatorSet.play(objectAnimatorOfFloat2).after(objectAnimatorOfFloat);
            animatorSet.play(valueAnimatorOfFloat6).after(valueAnimatorOfInt2);
            animatorSet.addListener(new ALAdapterS18S0100000_36_I1(this, 62));
            animatorSet.start();
            0SC5 r02 = 0J9T.LJFF().G21(false);
            if (r02 != null) {
                r02.Tm();
            }
        }
        this.B = gift;
    }

    public final boolean LJJIIZ() {
        long jLJIJJ = LJIJJ();
        return jLJIJJ != 0 && this.LLLZLZ == jLJIJJ;
    }

    public final void LJJIIZI() {
        if (this.C) {
            return;
        }
        this.C = true;
        AnimatorSet animatorSet = this.z;
        if (animatorSet != null) {
            animatorSet.end();
        }
        boolean zLJI = C191691JGg.LJI();
        LJII(getMatchFirstDividerAnimFromXml(), zLJI);
        LJII(getWaveAnimationContainerFromXml(), zLJI);
        LJII(getMatchItemFlashContainerFromXml(), zLJI);
    }

    public final void LJJIJIIJI() {
        LJJIJ(this.LLLLLZ);
        LJJIJ(this.LLLLLZIL);
        AnonymousClass0353 anonymousClass0353 = this.LLLLLZL;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLLLZ;
        if (anonymousClass03532 != null) {
            00fM.LLJILJIL(anonymousClass03532, 8);
        }
    }

    public final void LJJIJIIJIL() {
        AnonymousClass0353 anonymousClass0353LJJLIIJ = LJJLIIJ();
        if (anonymousClass0353LJJLIIJ != null) {
            anonymousClass0353LJJLIIJ.animate().cancel();
            00fM.d5(anonymousClass0353LJJLIIJ, 0.0f);
            00fM.LLJILJIL(anonymousClass0353LJJLIIJ, 8);
        }
    }

    public final boolean LJJIJL() {
        long jLJIJJ = LJIJJ();
        return jLJIJJ != 0 && this.LLLZZIL == jLJIJJ;
    }

    public final boolean LJJIJLIJ() {
        long jLJIJJ = LJIJJ();
        return jLJIJJ != 0 && this.LLZ == jLJIJJ;
    }

    public final boolean LJJIL() {
        if (C202191JkB.LJIILL()) {
            return C191691JGg.LJIIL() || this.LLZZJLIL;
        }
        return false;
    }

    public final boolean LJJIZ() {
        return this.f34c != null && !this.LLL && C191691JGg.LJIIJJI() && 0J9T.LJFF().E5();
    }

    public final boolean LJJJI() {
        01de r0 = this.LLLLLZ;
        if (r0 != null && r0.getVisibility() == 0) {
            return true;
        }
        01de r02 = this.LLLLLZIL;
        return r02 != null && r02.getVisibility() == 0;
    }

    public final void LJJJIL() {
        AnonymousClass0353 anonymousClass0353;
        ImageModel imageModel;
        LinearLayout.LayoutParams layoutParams;
        GiftModeMetaV2 giftModeMetaV2LJIJ;
        AnchorGiftModeMetaMap anchorGiftModeMetaMap;
        List list;
        GiftModeMeta giftModeMeta;
        ImageModel imageModel2;
        List list2;
        GiftModeMeta giftModeMeta2;
        ImageModel imageModel3;
        Room room;
        User owner;
        LinearLayout.LayoutParams layoutParams2;
        GiftModeMetaV2 giftModeMetaV2LJIJ2;
        AnchorGiftModeMetaMap anchorGiftModeMetaMap2;
        AnonymousClass0353 anonymousClass03532 = this.LLLIL;
        if (anonymousClass03532 == null || (anonymousClass0353 = this.LLLILZ) == null) {
            return;
        }
        0SDT designatedGiftRepo = getDesignatedGiftRepo();
        if (!((designatedGiftRepo == null || (giftModeMetaV2LJIJ2 = designatedGiftRepo.LJIJ()) == null || (anchorGiftModeMetaMap2 = (AnchorGiftModeMetaMap) giftModeMetaV2LJIJ2.anchorGiftModeMetaByType.get(2L)) == null || !(anchorGiftModeMetaMap2.anchorGiftModeMetas.isEmpty() ^ true) || !LJJIL()) ? false : true)) {
            ViewGroup.LayoutParams layoutParams3 = anonymousClass03532.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams3 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams3 : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.width = 0RuM.LIZ(24);
                marginLayoutParams.height = 0RuM.LIZ(24);
                00fM.v6(anonymousClass03532, marginLayoutParams);
            }
            ViewGroup.LayoutParams layoutParams4 = anonymousClass0353.getLayoutParams();
            if ((layoutParams4 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams4) != null) {
                layoutParams.width = 0RuM.LIZ(24);
                layoutParams.height = 0RuM.LIZ(24);
                00fM.v6(anonymousClass0353, layoutParams);
            }
            anonymousClass03532.setBackground(getContext().getDrawable(2130975322));
            anonymousClass0353.setBackground(getContext().getDrawable(2130975320));
            GiftMode giftModeLJFF = C202191JkB.LJFF();
            if (giftModeLJFF == null || (imageModel = giftModeLJFF.giftIconImage) == null) {
                return;
            }
            1743.LJ(anonymousClass03532, imageModel);
            1743.LJ(anonymousClass0353, imageModel);
            return;
        }
        ViewGroup.LayoutParams layoutParams5 = anonymousClass03532.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams2 = layoutParams5 instanceof 00DJ ? (ViewGroup.MarginLayoutParams) layoutParams5 : null;
        if (marginLayoutParams2 != null) {
            marginLayoutParams2.width = 0RuM.LIZ(30);
            marginLayoutParams2.height = 0RuM.LIZ(30);
            00fM.v6(anonymousClass03532, marginLayoutParams2);
        }
        ViewGroup.LayoutParams layoutParams6 = anonymousClass0353.getLayoutParams();
        if ((layoutParams6 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams6) != null) {
            layoutParams2.width = 0RuM.LIZ(30);
            layoutParams2.height = 0RuM.LIZ(30);
        }
        DataChannel dataChannel = this.LLLIIL;
        long id = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) ? 0L : owner.getId();
        List listK = 0J9T.LJII().k(true);
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
        Iterator it = listK.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((0Sfh) it.next()).LJ));
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            long jLongValue = ((Number) next).longValue();
            if (jLongValue != id && jLongValue != 0) {
                arrayList2.add(next);
            }
        }
        long jLongValue2 = arrayList2.isEmpty() ^ true ? ((Number) ListProtector.get(arrayList2, 0)).longValue() : 0L;
        0SDT designatedGiftRepo2 = getDesignatedGiftRepo();
        if (designatedGiftRepo2 == null || (giftModeMetaV2LJIJ = designatedGiftRepo2.LJIJ()) == null || (anchorGiftModeMetaMap = (AnchorGiftModeMetaMap) giftModeMetaV2LJIJ.anchorGiftModeMetaByType.get(2L)) == null) {
            return;
        }
        GiftModeMetaList giftModeMetaList = (GiftModeMetaList) anchorGiftModeMetaMap.anchorGiftModeMetas.get(Long.valueOf(id));
        if (giftModeMetaList != null && (list2 = giftModeMetaList.giftModeMeta) != null && (giftModeMeta2 = (GiftModeMeta) C03SI.LJJLIIIJ(0, list2)) != null && (imageModel3 = giftModeMeta2.giftIconImage) != null) {
            anonymousClass03532.setBackground(getContext().getDrawable(2130974667));
            1743.LJ(anonymousClass03532, imageModel3);
        }
        if (jLongValue2 == 0) {
            Set setKeySet = anchorGiftModeMetaMap.anchorGiftModeMetas.keySet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : setKeySet) {
                long jLongValue3 = ((Number) obj).longValue();
                if (jLongValue3 != id && jLongValue3 != 0) {
                    arrayList3.add(obj);
                }
            }
            Long l = (Long) C03SI.LJJLIIIIJ(arrayList3);
            jLongValue2 = l != null ? l.longValue() : 0L;
        }
        GiftModeMetaList giftModeMetaList2 = (GiftModeMetaList) anchorGiftModeMetaMap.anchorGiftModeMetas.get(Long.valueOf(jLongValue2));
        if (giftModeMetaList2 == null || (list = giftModeMetaList2.giftModeMeta) == null || (giftModeMeta = (GiftModeMeta) C03SI.LJJLIIIJ(0, list)) == null || (imageModel2 = giftModeMeta.giftIconImage) == null) {
            return;
        }
        anonymousClass0353.setBackground(getContext().getDrawable(2130974670));
        1743.LJ(anonymousClass0353, imageModel2);
    }

    public final void LJJJJ(final 01de r13, final String str, final boolean z) {
        r13.cancelAnimation();
        if (w.LJIJ(str, "_Downgrade", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(".png");
            0OGe.LJI(r13, "tiktok_live_interaction_demand_30", 02y4.LIZIZ(sbLIZ), ImageView.ScaleType.FIT_CENTER, new 0MRP() { // from class: X.1JRp
                public final void LJ(boolean z2) {
                    if (z2) {
                        this.LJJJJJ(r13, str, z);
                        return;
                    }
                    C194531JRe c194531JRe = this;
                    if (z) {
                        c194531JRe.LLLLZI = null;
                        c194531JRe.LLLLZLL = null;
                        C194531JRe.LJJIJ(c194531JRe.LLLLLZ);
                    } else {
                        c194531JRe.LLLLZIL = null;
                        c194531JRe.LLLLZLLIL = null;
                        C194531JRe.LJJIJ(c194531JRe.LLLLLZIL);
                    }
                    AnonymousClass0353 anonymousClass0353 = c194531JRe.LLLLLZL;
                    if (anonymousClass0353 != null) {
                        00fM.LLJILJIL(anonymousClass0353, 8);
                    }
                    AnonymousClass0353 anonymousClass03532 = c194531JRe.LLLLZ;
                    if (anonymousClass03532 != null) {
                        00fM.LLJILJIL(anonymousClass03532, 8);
                    }
                }
            });
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str);
        sbLIZ2.append(".zip");
        0OGe.LJIILIIL(r13, "tiktok_live_interaction_demand_30", 02y4.LIZIZ(sbLIZ2), "images", true, new 0Zjt() { // from class: X.1JRq
            public final void onFinish(boolean z2) {
                if (z2) {
                    return;
                }
                C194531JRe c194531JRe = this.LIZ;
                if (z) {
                    c194531JRe.LLLLZI = null;
                    c194531JRe.LLLLZLL = null;
                    C194531JRe.LJJIJ(c194531JRe.LLLLLZ);
                } else {
                    c194531JRe.LLLLZIL = null;
                    c194531JRe.LLLLZLLIL = null;
                    C194531JRe.LJJIJ(c194531JRe.LLLLLZIL);
                }
                AnonymousClass0353 anonymousClass0353 = c194531JRe.LLLLLZL;
                if (anonymousClass0353 != null) {
                    00fM.LLJILJIL(anonymousClass0353, 8);
                }
                AnonymousClass0353 anonymousClass03532 = c194531JRe.LLLLZ;
                if (anonymousClass03532 != null) {
                    00fM.LLJILJIL(anonymousClass03532, 8);
                }
            }
        }, Boolean.FALSE, new C194691JRu(r13, this, str, z));
    }

    public final void LJJJJI() {
        Long lValueOf = Long.valueOf(LJIJJ());
        if (lValueOf.longValue() > 0) {
            long jLongValue = lValueOf.longValue();
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel != null) {
                dataChannel.L90(BattleEnigmaSettlementScoreRevealStartedEvent.class, Long.valueOf(jLongValue));
            }
        }
    }

    public final void LJJJJIZL() {
        LJIJ();
        this.f.LIZ();
        LJJJJZ();
        this.LLLIIIIL = new C1JCs(false, 0L);
        this.LLLIIIL = false;
        this.LLZZZIL = false;
        this.f33b = false;
        this.r = false;
        this.p = -1;
        this.q = -1;
        this.s = false;
        setDroppedToOneVsOne(C191691JGg.LIZ(0J9T.LJII().k(true).size()));
        AnonymousClass0353 anonymousClass0353 = this.LLLIL;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, LJJIL() ? 0 : 8);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLLILZ;
        if (anonymousClass03532 != null) {
            00fM.LLJILJIL(anonymousClass03532, LJJIL() ? 0 : 8);
        }
        this.LLLZIL = false;
        this.LLLZLL = false;
        this.LLLZLZ = 0L;
        this.LLLZZ = false;
        this.LLLZZIL = 0L;
        this.LLZ = 0L;
        this.LLZIL = 0L;
        this.LLZILL = 0L;
        this.LLZLLLL = 0L;
        this.LLZZ = 0L;
        C1JRY c1jry = this.LLLLLIL;
        if (c1jry != null) {
            c1jry.LIZ("onMatchStart");
        }
        this.LLLLLILLIL.LIZJ();
        0H7a.LJIILL(this.LLLLII);
        0H7a.LJIILL(this.LLLLIIIILLL);
        0H7a.LJIILL(this.LLLIZZ);
        0H7a.LJIILL(this.LLLJ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] staticMaskIcon->GONE from=onMatchStart battleId=");
        sbLIZ.append(LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        0H7a.LJIILL(this.LLLJIL);
        0H7a.LJIILL(this.LLLJL);
        View view = this.LLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        00fM.LJZ(8, findViewById(2131379715));
        C03AA c03aa = this.LLLLJ;
        if (c03aa != null) {
            c03aa.clearAnimation();
        }
        0H7a.LJIILL(this.LLLLJ);
        this.LLLZL = false;
        boolean[] zArr = this.LLLZIIL;
        Arrays.fill(zArr, 0, zArr.length, false);
        if (C191691JGg.LJI()) {
            0H7a.LJIILL(getLlMatchScoreTextFromXml());
        }
        if (SettingsManager.INSTANCE.getBooleanValue("live_match_score_reveal_enable", true)) {
            C1JRT c1jrt = this.f32a;
            if (c1jrt != null) {
                c1jrt.LIZ();
            }
            if (C191271JEq.LIZ()) {
                LJIILLIIL();
                if (this.f33b) {
                    06Q7.LJIIIZ("LiveMatchBasicScoreComponent", "[scoreBarFix] initScoreRevealManager reset stuck isScoreRevealActive=false");
                }
                this.f33b = false;
            }
            this.f32a = new C1JRT(new C1JRU() { // from class: X.1JRb
                @Override // X.C1JRU
                public final void LIZ(boolean z, boolean z2) {
                    C194531JRe c194531JRe = this.LIZ;
                    HandlerHook.viewPost(c194531JRe, new ARunnableS5S0120000_36_I1(c194531JRe, z, z2, 3));
                }

                @Override // X.C1JRU
                public final void LIZIZ() {
                }
            }, AFwS160S0000000_30_I1.get$arr$(259));
            this.t = false;
            0SC5 r0 = 0J9T.LJFF().G21(false);
            EnigmaBattleSetting enigmaBattleSettingLJIIJJI = r0 != null ? r0.LJIIJJI() : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("initScoreRevealManager: enigmaBattleSetting=");
            sbLIZ2.append(enigmaBattleSettingLJIIJJI != null);
            sbLIZ2.append(", countdownSecs=");
            sbLIZ2.append(enigmaBattleSettingLJIIJJI != null ? enigmaBattleSettingLJIIJJI.enigmaScoreRevealCountdownSec : null);
            sbLIZ2.append(", durationSec=");
            sbLIZ2.append(enigmaBattleSettingLJIIJJI != null ? Long.valueOf(enigmaBattleSettingLJIIJJI.enigmaScoreRevealDurationSec) : null);
            sbLIZ2.append(", isIndividual=");
            sbLIZ2.append(C191691JGg.LJI());
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
            if (enigmaBattleSettingLJIIJJI != null) {
                C1JRT c1jrt2 = this.f32a;
                if (c1jrt2 != null) {
                    c1jrt2.LIZLLL(enigmaBattleSettingLJIIJJI);
                }
                this.t = true;
            }
        }
    }

    public final void LJJJJJ(01de r4, String str, boolean z) {
        if (z) {
            this.LLLLZLL = str;
        } else {
            this.LLLLZLLIL = str;
        }
        r4.animate().cancel();
        00fM.b5(r4, 0.0f);
        r4.animate().alpha(1.0f).setDuration(250L).start();
    }

    public final int LJJJJJL() {
        return this.LLL ? 8 : 0;
    }

    public final int LJJJJLI() {
        if (this.LLL) {
            return 8;
        }
        return this.LLLLLILLIL.LJII ? 4 : 0;
    }

    public final void LJJJJLL(long j) {
        if (j == 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[enigmaTiming] maskShown owner=");
        sbLIZ.append(j);
        sbLIZ.append(" battleId=");
        sbLIZ.append(LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.L90(LynxScoreBarEnigmaMaskShownEvent.class, Long.valueOf(j));
        }
    }

    public final void LJJJJZ() {
        C1JPC c1jpc;
        Room room;
        if (0J9T.LJFF().E5() && C191691JGg.LJIIJJI()) {
            0SC5 r1 = 0J9T.LJFF().G21(false);
            if (!(r1 instanceof C1JPC) || (c1jpc = (C1JPC) r1) == null) {
                return;
            }
            if (LIZIZ()) {
                DataChannel dataChannel = this.LLLIIL;
                if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || C194591JRk.LIZJ(room) != 2) {
                    return;
                }
            } else if (c1jpc.LJJZZI == null) {
                return;
            }
            C209201JvU c209201JvU = this.LLLZI.LJIIJ;
            if (c209201JvU != null) {
                c209201JvU.LIZLLL();
            }
        }
    }

    public final int LJJJLIIL(C194631JRo c194631JRo) {
        C1JPC c1jpc;
        List list;
        Object next;
        Room room;
        User owner;
        if (c194631JRo.LIZJ != 0) {
            DataChannel dataChannel = this.LLLIIL;
            if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (owner = room.getOwner()) == null) {
                return 1;
            }
            if (c194631JRo.LIZJ != owner.getId()) {
                return 1;
            }
        } else {
            0SC5 r11 = 0J9T.LJFF().G21(false);
            Object obj = null;
            if ((r11 instanceof C1JPC) && (c1jpc = (C1JPC) r11) != null && (list = (List) c1jpc.LJJJLIIL.getValue()) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((17iI) next).LIZ == c1jpc.LJIL()) {
                        break;
                    }
                }
                17iI r5 = (17iI) next;
                if (r5 != null) {
                    long j = r5.LIZIZ;
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            break;
                        }
                        Object next2 = it2.next();
                        if (((17iI) next2).LIZ != c1jpc.LJIL()) {
                            obj = next2;
                            break;
                        }
                    }
                    17iI r10 = (17iI) obj;
                    if (r10 != null && j < r10.LIZIZ) {
                        return 1;
                    }
                }
            }
        }
        return c194631JRo.LIZ;
    }

    public final void LJJJLL(C194631JRo c194631JRo) {
        long jLJIJJ = LJIJJ();
        if (Intrinsics.LJI(this.d, c194631JRo) && (c194631JRo == null || this.e == jLJIJJ)) {
            return;
        }
        this.d = c194631JRo;
        this.e = jLJIJJ;
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(BattleProgressBarActiveEffectChannel.class, new C1JS2(jLJIJJ, c194631JRo));
        }
    }

    public final void LJJJLZIJ() {
        if (getVisibility() == 0 && isShown()) {
            C1JSB c1jsb = C1JSB.LIZ;
            C1JSB.LJIL(0Mqc.LIZ());
            C1JSB.LJJIJ(C1JSD.MATCH_HEALTH_BAR, true);
        }
    }

    public final void LJJJZ() {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        ViewGroup.LayoutParams layoutParams3;
        C194631JRo c194631JRo;
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "score component reset");
        this.LLJLLL = EnumC194621JRn.STAND_BY;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.LLJLIL = -1;
            c194571JRi.LLJJJJ = false;
            0SC5 r0 = 0J9T.LJFF().G21(false);
            int size = (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) ? 0 : list.size();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reset, teamSize = ");
            sbLIZ.append(size);
            06Q7.LIZIZ("LiveMatchIndividualProgressBar", 02y4.LIZIZ(sbLIZ));
            c194571JRi.LIZ(-1, size);
            ValueAnimator valueAnimator = c194571JRi.LLJLL;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
            }
            c194571JRi.invalidate();
        }
        this.v = 25L;
        this.f33b = false;
        LJIILLIIL();
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.h = null;
        LJIILL(true);
        LJIILL(false);
        LJJL();
        C1JRT c1jrt = this.f32a;
        if (c1jrt != null) {
            c1jrt.LIZ();
        }
        this.t = false;
        this.r = false;
        this.p = -1;
        this.q = -1;
        this.s = false;
        AnonymousClass0353 anonymousClass0353 = this.LLJL;
        if (anonymousClass0353 != null) {
            0H7a.LJIILL(anonymousClass0353);
        }
        this.LLJLILLLLZIIL = 0L;
        this.LLJLL = 0L;
        this.LLJLLIL = 0L;
        this.LLJLIL = -1L;
        this.LLJZ = 25.0f;
        AnonymousClass0353 matchFirstDividerAnimFromXml = getMatchFirstDividerAnimFromXml();
        if (LJJJI() && (c194631JRo = this.f34c) != null && c194631JRo.LIZJ == 0) {
            if (matchFirstDividerAnimFromXml != null) {
                0H7a.LJIILL(matchFirstDividerAnimFromXml);
            }
        } else if (matchFirstDividerAnimFromXml != null) {
            0H7a.LLI(matchFirstDividerAnimFromXml);
        }
        ConstraintLayout llMatchScoreTextFromXml = getLlMatchScoreTextFromXml();
        if (llMatchScoreTextFromXml != null) {
            0H7a.LJIILL(llMatchScoreTextFromXml);
        }
        this.LLL = false;
        this.LLLF = false;
        this.LLLFF.LIZJ();
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLII.LIZ();
        this.LLLIIII = false;
        C194571JRi c194571JRi2 = this.LLJJL;
        if (c194571JRi2 != null) {
            c194571JRi2.LJIILJJIL(null, 0.0f);
        }
        this.LLLI = false;
        this.LLLZZ = false;
        this.LLLZLL = false;
        this.LLLIIIIL = new C1JCs(false, 0L);
        this.LLLIIIL = false;
        ConstraintLayout constraintLayout = this.LLLLIILLL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        C03AA c03aa = this.LLLLIL;
        if (c03aa != null) {
            c03aa.clearAnimation();
        }
        C03AA c03aa2 = this.LLLLILI;
        if (c03aa2 != null) {
            c03aa2.clearAnimation();
        }
        ConstraintLayout constraintLayout2 = this.LLLLIILLL;
        if (constraintLayout2 != null && (layoutParams3 = constraintLayout2.getLayoutParams()) != null && (layoutParams3 instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) layoutParams3;
            layoutParams4.gravity = 8388627;
            layoutParams4.setMarginStart(0);
            layoutParams4.setMarginEnd(0);
        }
        ConstraintLayout constraintLayout3 = this.LLLLJI;
        if (constraintLayout3 != null) {
            00fM.LJZ(8, constraintLayout3);
        }
        C03AA c03aa3 = this.LLLLL;
        if (c03aa3 != null) {
            c03aa3.clearAnimation();
        }
        ConstraintLayout constraintLayout4 = this.LLLLJI;
        if (constraintLayout4 != null && (layoutParams2 = constraintLayout4.getLayoutParams()) != null && (layoutParams2 instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) layoutParams2;
            layoutParams5.gravity = 8388627;
            layoutParams5.setMarginStart(0);
            layoutParams5.setMarginEnd(0);
        }
        C03AA c03aa4 = this.LLLLJ;
        if (c03aa4 != null) {
            00fM.LLZZ(c03aa4, 8);
        }
        C03AA c03aa5 = this.LLLLJ;
        if (c03aa5 != null) {
            c03aa5.clearAnimation();
        }
        C03AA c03aa6 = this.LLLLJ;
        if (c03aa6 != null && (layoutParams = c03aa6.getLayoutParams()) != null && (layoutParams instanceof FrameLayout.LayoutParams)) {
            FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) layoutParams;
            layoutParams6.gravity = 8388627;
            layoutParams6.setMarginStart(0);
            layoutParams6.setMarginEnd(0);
        }
        ConstraintLayout constraintLayout5 = this.LLLLLLLLLL;
        if (constraintLayout5 != null) {
            0H7a.LJIILL(constraintLayout5);
        }
        ConstraintLayout constraintLayout6 = this.LLLLLLLZIL;
        if (constraintLayout6 != null) {
            0H7a.LJIILL(constraintLayout6);
        }
        ConstraintLayout constraintLayout7 = this.LLLLLLZ;
        if (constraintLayout7 != null) {
            0H7a.LJIILL(constraintLayout7);
        }
        ConstraintLayout constraintLayout8 = this.LLLLLLZZ;
        if (constraintLayout8 != null) {
            0H7a.LJIILL(constraintLayout8);
        }
        boolean[] zArr = this.LLLZIIL;
        Arrays.fill(zArr, 0, zArr.length, false);
        0H7a.LJIILL(this.LLLJIL);
        0H7a.LJIILL(this.LLLJL);
        View view = this.LLLL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        0H7a.LJIILL(this.LLLLII);
        0H7a.LJIILL(this.LLLLIIIILLL);
        0H7a.LJIILL(this.LLLIZZ);
        0H7a.LJIILL(this.LLLJ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[enigmaTiming] staticMaskIcon->GONE from=reset battleId=");
        sbLIZ2.append(LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        TuxTextView tuxTextView = this.n;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
            00fM.y5(tuxTextView, 0.0f);
        }
        TuxTextView tuxTextView2 = this.o;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
            00fM.y5(tuxTextView2, 0.0f);
        }
        00fM.LJZ(8, findViewById(2131379715));
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Pz1(CanPlayRevealAnimationChannel.class, Boolean.FALSE);
        }
        ObjectAnimator objectAnimator = this.w;
        if (objectAnimator != null) {
            objectAnimator.removeAllListeners();
        }
    }

    public final void LJJL() {
        TuxTextView tuxTextView = this.n;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
            00fM.y5(tuxTextView, 0.0f);
        }
        TuxTextView tuxTextView2 = this.o;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
            00fM.y5(tuxTextView2, 0.0f);
        }
    }

    public final void LJJLIIIIJ(String str) {
        0SC5 r0 = 0J9T.LJFF().G21(false);
        long jLJJJJI = r0 != null ? r0.LJJJJI() : 0L;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scheduleEnhanceMaskGuide reason=");
        sbLIZ.append(str);
        sbLIZ.append(" anchor=");
        DataChannel dataChannel = this.LLLIIL;
        sbLIZ.append(dataChannel != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel)) : null);
        sbLIZ.append(" solo=");
        sbLIZ.append(C191691JGg.LJI());
        sbLIZ.append(" left=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(" right=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(" battleId=");
        sbLIZ.append(jLJJJJI);
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        C1JRY c1jry = this.LLLLLIL;
        if (c1jry != null) {
            DataChannel dataChannel2 = this.LLLIIL;
            c1jry.LIZIZ(jLJJJJI, dataChannel2 != null && 0H7a.LJIJI(dataChannel2), C191691JGg.LJI(), this.LLJLL > 0, this.LLJLLIL > 0);
        }
    }

    public final void LJJLIIIJ() {
        long jLJIJJ = LJIJJ();
        if (jLJIJJ == 0 || this.LLZLI == jLJIJJ) {
            return;
        }
        this.LLZLI = jLJIJJ;
        ARunnableS5S0100100_27_I1 aRunnableS5S0100100_27_I1 = new ARunnableS5S0100100_27_I1(jLJIJJ, this, 0);
        this.LLZLL = aRunnableS5S0100100_27_I1;
        HandlerHook.viewPostDelay(this, aRunnableS5S0100100_27_I1, 5500L);
    }

    public final int LJJLIIIJJI(boolean z) {
        if (z) {
            return this.LLLLLILLIL.LJI ? 4 : 0;
        }
        return 8;
    }

    public final void LJJLIIIJJIZ(float f, float f2, float f3, float f4) {
        FrameLayout.LayoutParams layoutParams;
        AnonymousClass0353 matchEmojiAnimFromXml = getMatchEmojiAnimFromXml();
        ViewGroup.LayoutParams layoutParams2 = matchEmojiAnimFromXml != null ? matchEmojiAnimFromXml.getLayoutParams() : null;
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = (int) 050n.LIZIZ(f3);
        layoutParams.topMargin = (int) 050n.LIZIZ(f4);
        layoutParams.width = (int) 050n.LIZIZ(f);
        layoutParams.height = (int) 050n.LIZIZ(f2);
    }

    public final void LJJLIIIJLJLI() {
        float[] dividerPosition;
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "setNormalGrowthAnimation");
        C204701JoE.LIZ.LIZIZ(getMatchEmojiAnimFromXml(), "tiktok_live_match_redesign_resource", "live_battle_score_animation_weak.webp");
        LJJLIIIJJIZ(66.0f, 36.0f, -3.3f, 4.0f);
        this.LLJZ = 66.0f;
        ViewGroup.LayoutParams layoutParams = getMatchEmojiAnimFromXml().getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        this.LLJZIJLIL = (int) (((int) 050n.LIZIZ(this.LLJZ)) * 0.72f);
        if (marginLayoutParams != null) {
            C194571JRi c194571JRi = this.LLJJL;
            marginLayoutParams.setMarginStart((int) (((c194571JRi == null || (dividerPosition = c194571JRi.getDividerPosition()) == null) ? 0.0f : dividerPosition[1]) - this.LLJZIJLIL));
        }
        00fM.v6(getMatchEmojiAnimFromXml(), marginLayoutParams);
        this.LLJLLL = EnumC194621JRn.WEAK;
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "animation state = weak");
    }

    public final void LJJLIIIJLLLLLLLZ(View view, boolean z) {
        if (view != null && view.getId() == 2131381945 && this.LLLLLLL) {
            LJJIJIIJIL();
            return;
        }
        if (z) {
            if (view != null) {
                0H7a.LLI(view);
            }
        } else if (this.LLL) {
            if (view != null) {
                0H7a.LJIILL(view);
            }
        } else if (view != null) {
            0H7a.LLI(view);
        }
    }

    public final AnonymousClass0353 LJJLIIJ() {
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) findViewById(2131381945);
        if (anonymousClass0353 == null && (anonymousClass0353 = this.LLJL) == null) {
            return null;
        }
        this.LLJL = anonymousClass0353;
        this.LLJJJJ = anonymousClass0353;
        return anonymousClass0353;
    }

    public final void LJJLIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupEnigmaHideAnimation: isScoreRevealActive=");
        sbLIZ.append(this.f33b);
        sbLIZ.append(", leftPlusSign.vis=");
        AppCompatTextView appCompatTextView = this.LLLLII;
        sbLIZ.append(appCompatTextView != null ? Integer.valueOf(appCompatTextView.getVisibility()) : null);
        sbLIZ.append(", leftXIcon.vis=");
        View view = this.LLLIZZ;
        sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
        sbLIZ.append(", enigmaXContainer.vis=");
        View viewFindViewById = findViewById(2131379715);
        sbLIZ.append(viewFindViewById != null ? Integer.valueOf(viewFindViewById.getVisibility()) : null);
        sbLIZ.append(", leftRevealedScore.vis=");
        AppCompatTextView appCompatTextView2 = this.n;
        sbLIZ.append(appCompatTextView2 != null ? Integer.valueOf(appCompatTextView2.getVisibility()) : null);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.h = null;
        this.f33b = false;
        ConstraintLayout constraintLayoutFindViewById = findViewById(2131379715);
        00fM.LJZ(0, constraintLayoutFindViewById);
        View view2 = this.LLLIZZ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
            00fM.R4(view2, 1.0f);
        }
        TuxTextView tuxTextView = this.LLLLII;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
            00fM.y5(tuxTextView, 1.0f);
        }
        TuxTextView tuxTextView2 = this.n;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
            00fM.y5(tuxTextView2, 0.0f);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[enigmaTiming] staticMaskIcon->VISIBLE from=setupEnigmaHideAnimation battleId=");
        sbLIZ2.append(LJIJJ());
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        LJJL();
        C03AA c03aa = this.LLLJIL;
        if (c03aa == null) {
            View view3 = this.LLLIZZ;
            if (view3 != null) {
                0H7a.LJIILL(view3);
            }
            AppCompatTextView appCompatTextView3 = this.LLLLII;
            if (appCompatTextView3 != null) {
                0H7a.LJIILL(appCompatTextView3);
            }
            0H7a.LJIILL(constraintLayoutFindViewById);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("[enigmaTiming] staticMaskIcon->GONE from=setupEnigmaHideAnimation_noHideView battleId=");
            sbLIZ3.append(LJIJJ());
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        long enigmaLeftPlusFadeDelayIndividual = C191691JGg.LJI() ? LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaLeftPlusFadeDelayIndividual() : LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaLeftPlusFadeDelay();
        AppCompatTextView appCompatTextView4 = this.LLLLII;
        if (appCompatTextView4 != null && appCompatTextView4.getVisibility() == 0) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView4, (Property<AppCompatTextView, Float>) View.ALPHA, appCompatTextView4.getAlpha(), 0.0f);
            objectAnimatorOfFloat.setStartDelay(enigmaLeftPlusFadeDelayIndividual);
            objectAnimatorOfFloat.setDuration(LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaLeftPlusFadeDuration());
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new ALAdapterS9S0100000_27_I1(appCompatTextView4, 4));
            00fM.te(objectAnimatorOfFloat);
        }
        LJIILL(true);
        ARunnableS56S0200000_27_I1 aRunnableS56S0200000_27_I1 = new ARunnableS56S0200000_27_I1(c03aa, this, 9);
        this.LLLLLL = aRunnableS56S0200000_27_I1;
        this.LLLLLLJ.add(aRunnableS56S0200000_27_I1);
        HandlerHook.viewPostDelay(this, aRunnableS56S0200000_27_I1, C191691JGg.LJI() ? LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaMaskExitStartDelayIndividual() : LiveMatchEnigmaAnimationTimingSettings.INSTANCE.getEnigmaMaskExitStartDelay());
    }

    public final void LJJLJ() {
        Boolean bool;
        if (!LJJIL()) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (0H7a.LJJIJIIJI(tuxTextView != null ? tuxTextView.getText() : null) || 0H7a.LJJIJIIJI(getTvRightMatchScoreTextFromXml().getText())) {
                return;
            }
        }
        AnonymousClass0353 anonymousClass0353 = this.LLLIL;
        boolean zBooleanValue = false;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, LJJIL() ? 0 : 8);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLLILZ;
        if (anonymousClass03532 != null) {
            00fM.LLJILJIL(anonymousClass03532, LJJIL() ? 0 : 8);
        }
        if (!LJJIL()) {
            AppCompatTextView appCompatTextView = this.LLJJLIIIJLLLLLLLZ;
            if (appCompatTextView != null) {
                appCompatTextView.setText("0");
            }
            AppCompatTextView tvRightMatchScoreTextFromXml = getTvRightMatchScoreTextFromXml();
            if (tvRightMatchScoreTextFromXml != null) {
                tvRightMatchScoreTextFromXml.setText("0");
                return;
            }
            return;
        }
        LJJJIL();
        AppCompatTextView appCompatTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(" x 0");
        }
        AppCompatTextView tvRightMatchScoreTextFromXml2 = getTvRightMatchScoreTextFromXml();
        if (tvRightMatchScoreTextFromXml2 != null) {
            tvRightMatchScoreTextFromXml2.setText(" 0 x ");
        }
        DataChannel dataChannel = this.LLLIIL;
        Gift gift = dataChannel != null ? (Gift) dataChannel.fY(GiftSelectedChangeEvent.class) : null;
        DataChannel dataChannel2 = this.LLLIIL;
        if (dataChannel2 != null && (bool = (Boolean) dataChannel2.fY(GiftDialogVisibilityChannel.class)) != null) {
            zBooleanValue = bool.booleanValue();
        }
        if (gift == null || !zBooleanValue) {
            return;
        }
        LJJIIJZLJL(gift);
    }

    public final boolean LJJLJLI() {
        if (!LiveMatchEnigmaEntranceAnimSetting.INSTANCE.isEnabled()) {
            return false;
        }
        long jLJIJJ = LJIJJ();
        return (jLJIJJ != 0 && this.LLZIL == jLJIJJ) || LJJIJLIJ() || 0zlK.LIZ.LIZ(LJIJJ(), LJJLIIIJILLIZJL());
    }

    public final void LJJLL(int i) {
        if (this.LLZZJLIL || C191691JGg.LJIIL() || !C202191JkB.LJIILL() || !C191691JGg.LIZ(i)) {
            return;
        }
        setDroppedToOneVsOne(true);
        06Q7.LJIIIZ("LiveMatchBasicScoreComponent", "match dropped to 1v1 in specific gift mode, show gift icons on score bar");
        AnonymousClass0353 anonymousClass0353 = this.LLLIL;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 0);
        }
        AnonymousClass0353 anonymousClass03532 = this.LLLILZ;
        if (anonymousClass03532 != null) {
            00fM.LLJILJIL(anonymousClass03532, 0);
        }
        LJJJIL();
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.LJIILLIIL();
        }
    }

    public final void LJJZ() {
        AnonymousClass0353 matchEmojiAnimFromXml = getMatchEmojiAnimFromXml();
        if (!LJJJI()) {
            LJJLIIIJLLLLLLLZ(matchEmojiAnimFromXml, false);
        } else if (matchEmojiAnimFromXml != null) {
            0H7a.LJIILL(matchEmojiAnimFromXml);
        }
    }

    public final void LJJZZI(AnonymousClass0353 anonymousClass0353, boolean z, boolean z2) {
        if (anonymousClass0353 == null) {
            return;
        }
        String str = z ? "Shockwave_Fall_Behind.png" : "Shockwave_Fall_Behind_Rival.png";
        if (!Intrinsics.LJI(z2 ? this.LLLLZLLLI : this.LLLZ, str)) {
            if (z2) {
                this.LLLLZLLLI = str;
            } else {
                this.LLLZ = str;
            }
            0OGe.LJ(anonymousClass0353, "tiktok_live_interaction_demand_30", str);
        }
        00fM.zc(anonymousClass0353, z2 != z ? -1.0f : 1.0f);
        00fM.LLJILJIL(anonymousClass0353, 0);
    }

    public final void LJJZZIII() {
        AnimatorSet animatorSet = this.z;
        if (animatorSet == null || !animatorSet.isRunning()) {
            LJJLIIIJLLLLLLLZ(getWaveAnimationContainerFromXml(), false);
            00fM.LJJJIL(getWaveAnimationContainerFromXml());
            int i = 0;
            do {
                View viewWe = 00fM.we(2131569854, 00fM.gf(getContext()), (ViewGroup) null);
                FrameLayout waveAnimationContainerFromXml = getWaveAnimationContainerFromXml();
                if (waveAnimationContainerFromXml != null) {
                    waveAnimationContainerFromXml.addView(viewWe, new FrameLayout.LayoutParams(-1, -1));
                }
                i++;
            } while (i < 3);
            C194571JRi c194571JRi = this.LLJJL;
            if (c194571JRi == null || c194571JRi.getMeasuredWidth() != 0) {
                LJIJJLI();
                return;
            }
            C194571JRi c194571JRi2 = this.LLJJL;
            if (c194571JRi2 != null) {
                HandlerHook.viewPost(c194571JRi2, new ARunnableS85S0100000_36_I1(this, 22));
            }
        }
    }

    public final void LJL(int i, long j, View view) {
        ValueAnimator valueAnimator;
        LiveMatchProgressBarScaleSetting liveMatchProgressBarScaleSetting = LiveMatchProgressBarScaleSetting.INSTANCE;
        if (liveMatchProgressBarScaleSetting.directReturn()) {
            return;
        }
        if ((view != null && view.getVisibility() == 8) || this.LLLZLL || this.LLZZZIL) {
            return;
        }
        Object tag = view != null ? view.getTag(2131398001) : null;
        if ((tag instanceof ValueAnimator) && (valueAnimator = (ValueAnimator) tag) != null) {
            valueAnimator.cancel();
        }
        if (liveMatchProgressBarScaleSetting.fixScale() && view != null) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
        }
        float[] fArr = new float[2];
        fArr[0] = 1.0f;
        fArr[1] = (i == 0 && this.LLLF) ? 1.8f : 1.3f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setRepeatCount(1);
        valueAnimatorOfFloat.setRepeatMode(2);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS229S0100000_19_I1(view, 24));
        if (view != null) {
            view.setTag(2131398001, valueAnimatorOfFloat);
        }
        valueAnimatorOfFloat.start();
        valueAnimatorOfFloat.addListener(new AAListenerS324S0100000_36_I1(valueAnimatorOfFloat, 38));
    }

    public final void LJLIIIL(boolean z, ConstraintLayout constraintLayout, int i) {
        FrameLayout.LayoutParams layoutParams;
        C194571JRi c194571JRi;
        float[] dividerPosition;
        if (constraintLayout == null || i > 3) {
            return;
        }
        C03AA c03aa = i != 0 ? i != 1 ? i != 2 ? i != 3 ? null : (C03AA) findViewById(2131374122) : (C03AA) findViewById(2131396490) : (C03AA) findViewById(2131391437) : (C03AA) findViewById(2131373447);
        if (!z || !0J9T.LJFF().E5()) {
            if (c03aa != null) {
                c03aa.LJIIIZ();
            }
            if (constraintLayout != null) {
                00fM.LJZ(8, constraintLayout);
                return;
            }
            return;
        }
        if (constraintLayout != null) {
            ViewGroup.LayoutParams layoutParams2 = constraintLayout.getLayoutParams();
            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                layoutParams = (FrameLayout.LayoutParams) layoutParams2;
                if (layoutParams != null && (c194571JRi = this.LLJJL) != null && (dividerPosition = c194571JRi.getDividerPosition()) != null && dividerPosition.length >= 2) {
                    int i2 = i * 2;
                    float f = dividerPosition[i2];
                    layoutParams.width = (int) (dividerPosition[i2 + 1] - f);
                    layoutParams.height = (int) 050n.LIZIZ(16.0f);
                    layoutParams.gravity = 8388627;
                    layoutParams.bottomMargin = (int) 050n.LIZIZ(0.0f);
                    layoutParams.topMargin = (int) 050n.LIZIZ(0.0f);
                    layoutParams.setMarginStart((int) f);
                    layoutParams.setMarginEnd(0);
                }
            } else {
                layoutParams = null;
            }
            00fM.n6(constraintLayout, layoutParams);
            0H7a.LLI(constraintLayout);
            if (c03aa != null) {
                c03aa.setStartFrame(0);
                0H7a.LLI(c03aa);
                c03aa.setObjectFit(0OLA.COVER);
                float f2 = i == 0 ? 1.0f : -1.0f;
                05CD.LIZJ(c03aa);
                c03aa.setScaleX(f2);
                c03aa.setAutoPlay(true);
                c03aa.setLoop(true);
                Paint paint = new Paint();
                paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SCREEN));
                paint.setAlpha(i == 0 ? KotlinVersion.MAX_COMPONENT_VALUE : 178);
                c03aa.setLayerType(2, paint);
                if (c03aa.getPlayer().b1()) {
                    return;
                }
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enigma_wind_effect");
            sbLIZ.append(File.separator);
            sbLIZ.append("data.json");
            String strLIZ = 0qc2.LIZ("tiktok_live_match_enigma_reveal_resource", 02y4.LIZIZ(sbLIZ));
            if (strLIZ == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJJII = w.LJJII(strLIZ, "{local_path}", 0Jlh.LJIIJJI("tiktok_live_match_enigma_reveal_resource", "enigma_wind_effect"), false);
            if (c03aa != null) {
                c03aa.setJson(strLJJII);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Enigma Wind Animation Json Updated \n");
            sbLIZ2.append(strLJJII);
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final void LJLIIL(int i) {
        FrameLayout matchItemFlashContainerFromXml = getMatchItemFlashContainerFromXml();
        if (matchItemFlashContainerFromXml == null) {
            LJLIL();
            return;
        }
        this.LLLFZ = false;
        this.x = 0;
        AnonymousClass0353 anonymousClass0353 = this.y;
        if (anonymousClass0353 != null) {
            00fM.LLJILJIL(anonymousClass0353, 8);
        }
        this.y = null;
        FrameLayout matchItemFlashContainerFromXml2 = getMatchItemFlashContainerFromXml();
        if (matchItemFlashContainerFromXml2 != null) {
            0zjb r0 = this.LLLFF;
            View view = r0.LIZIZ;
            if (view == null) {
                view = r0.LIZJ;
            }
            for (int childCount = matchItemFlashContainerFromXml2.getChildCount() - 1; -1 < childCount; childCount--) {
                if (matchItemFlashContainerFromXml2.getChildAt(childCount) != view) {
                    RemoveViewCausedNPEChecker.recordViewRemovedPoint(matchItemFlashContainerFromXml2, (View) null);
                    matchItemFlashContainerFromXml2.removeViewAt(childCount);
                }
            }
        }
        AnimatorSet animatorSet = this.z;
        if (animatorSet != null) {
            animatorSet.end();
        }
        this.z = null;
        FrameLayout waveAnimationContainerFromXml = getWaveAnimationContainerFromXml();
        if (waveAnimationContainerFromXml != null) {
            00fM.LJLLL(8, waveAnimationContainerFromXml);
            00fM.LJJJIL(waveAnimationContainerFromXml);
        }
        this.LLJLLL = EnumC194621JRn.BOOSTING;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.LJIILJJIL(Integer.valueOf(i), 50.0f);
        }
        AwS121S0201000_27_I1 awS121S0201000_27_I1 = new AwS121S0201000_27_I1(this, i, matchItemFlashContainerFromXml, 0);
        if (matchItemFlashContainerFromXml.getWidth() > 0) {
            awS121S0201000_27_I1.invoke();
        } else {
            HandlerHook.viewPost(matchItemFlashContainerFromXml, new ARunnableS76S0100000_27_I1(awS121S0201000_27_I1, 22));
        }
    }

    public final void LJLIL() {
        float[] dividerPosition;
        this.LLLFZ = true;
        AwS526S0100000_36_I1 awS526S0100000_36_I1 = new AwS526S0100000_36_I1(this, 86);
        if (this.LLL) {
            awS526S0100000_36_I1.invoke();
            return;
        }
        if (this.x >= 1) {
            awS526S0100000_36_I1.invoke();
            return;
        }
        LJJLIIIJLLLLLLLZ(getMatchItemFlashContainerFromXml(), false);
        this.y = new AnonymousClass0353(getContext());
        C194571JRi c194571JRi = this.LLJJL;
        int i = (int) ((c194571JRi == null || (dividerPosition = c194571JRi.getDividerPosition()) == null) ? 0.0f : dividerPosition[1]);
        FrameLayout matchItemFlashContainerFromXml = getMatchItemFlashContainerFromXml();
        if (matchItemFlashContainerFromXml != null) {
            00fM.LJJJIL(matchItemFlashContainerFromXml);
        }
        FrameLayout matchItemFlashContainerFromXml2 = getMatchItemFlashContainerFromXml();
        if (matchItemFlashContainerFromXml2 != null) {
            matchItemFlashContainerFromXml2.addView(this.y, 0, new FrameLayout.LayoutParams(i, 0RuM.LIZ(26), 16));
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show Flash Animation ---effectWidth = ");
        sbLIZ.append(i);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        if (this.y != null) {
            0SeC r2 = new 0SeC();
            r2.LJIILJJIL = true;
            AnonymousClass0353 anonymousClass0353 = this.y;
            if (anonymousClass0353 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            r2.LIZ = anonymousClass0353;
            r2.LIZIZ = 0RZf.LIZ("tiktok_live_interaction_resource", "tiktok_live_interaction_demand_1");
            r2.LIZJ = "match_item_effect_blood_flash.webp";
            r2.LJFF = true;
            r2.LJ = new 0zix(this, awS526S0100000_36_I1);
            0OGe.LJIIIZ(r2);
        }
    }

    public final void LJLILLLLZI(Object obj) {
        if (this.LLLLLLJ.contains(obj)) {
            if (!this.LLLLLLL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[EnigmaSettlement] emoji hidden battleId=");
                sbLIZ.append(LJIJJ());
                06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
            }
            this.LLLLLLL = true;
            LJJIJIIJIL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJI(int r10) {
        /*
            Method dump skipped, instructions count: 286
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194531JRe.LJLJI(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJI() {
        /*
            Method dump skipped, instructions count: 753
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194531JRe.LJLJJI():void");
    }

    public final void LJLJJL(float[] fArr) {
        if (fArr.length < 4) {
            return;
        }
        LJLJJLL(this.LLLLLZ, fArr[0], fArr[1], true);
        LJLJJLL(this.LLLLLZIL, fArr[2], fArr[3], false);
        LJLJLJ(this.LLLLLZL, fArr[1], true);
        LJLJLJ(this.LLLLZ, fArr[2], false);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x010d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0125  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJL() {
        /*
            Method dump skipped, instructions count: 941
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C194531JRe.LJLJL():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJLJLLL(TuxTextView tuxTextView, boolean z) {
        MutableLiveData mutableLiveDataLJJJJ;
        List list;
        17iI r8;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateRevealedScoreText: isLeft=");
        sbLIZ.append(z);
        sbLIZ.append(", isIndividual=");
        sbLIZ.append(C191691JGg.LJI());
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        0SC5 r0 = 0J9T.LJFF().G21(false);
        if (r0 == null || (mutableLiveDataLJJJJ = r0.LJJJJ()) == null || (list = (List) mutableLiveDataLJJJJ.getValue()) == null) {
            return;
        }
        0SC5 r02 = 0J9T.LJFF().G21(false);
        long jLJIL = r02 != null ? r02.LJIL() : 0L;
        if (z && C191691JGg.LJI()) {
            r8 = (17iI) C03SI.LJJLIIIJ(this.r ? this.q : (int) this.LLJLIL, list);
            if (r8 == null) {
                return;
            }
        } else {
            Object obj = null;
            if (z) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (jLJIL == ((17iI) next).LIZ) {
                        obj = next;
                        break;
                    }
                }
                r8 = (17iI) obj;
                if (r8 == null) {
                    return;
                }
            } else {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (jLJIL != ((17iI) next2).LIZ) {
                        obj = next2;
                        break;
                    }
                }
                r8 = (17iI) obj;
                if (r8 == null) {
                    return;
                }
            }
        }
        long j = r8.LIZJ;
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", "updateRevealedScoreText: isLeft=" + z + ", enigmaScore=" + j);
        if (tuxTextView != 0) {
            C1JRW.LIZ(j, tuxTextView, LJIILJJIL());
        }
        AppCompatTextView tvRightMatchScoreTextFromXml = z ? this.LLJJLIIIJLLLLLLLZ : getTvRightMatchScoreTextFromXml();
        if (tvRightMatchScoreTextFromXml != null) {
            float textSize = tvRightMatchScoreTextFromXml.getTextSize();
            if (tuxTextView != 0) {
                tuxTextView.setTextSize(0, textSize);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return !this.LLLIILIL && super.dispatchTouchEvent(motionEvent);
    }

    public final C194631JRo getActiveProgressBarEffect$liveinteract_impl_release() {
        return this.f34c;
    }

    public final 0zk2 getEnigmaGuideAnimator$liveinteract_impl_release() {
        return this.LLLLLILLIL;
    }

    public final 0zlI getEnigmaScoreAnimator$liveinteract_impl_release() {
        return this.LLLLLJIL;
    }

    public final long getFirstSelfEnigmaPlayedBattleId$liveinteract_impl_release() {
        return this.LLLZLZ;
    }

    public final boolean getHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release() {
        return this.LLLZZ;
    }

    public final boolean getHasSelfMusicBuff() {
        return this.LLLII.LLJJJIL;
    }

    public final long getLastLeftEnigmaScore$liveinteract_impl_release() {
        return this.LLJLL;
    }

    public final long getLastRightEnigmaScore$liveinteract_impl_release() {
        return this.LLJLLIL;
    }

    public final View getLeftEnigmaHiddenScoreIcon$liveinteract_impl_release() {
        return this.LLLIZZ;
    }

    public final TuxTextView getLeftPlusSign$liveinteract_impl_release() {
        return this.LLLLII;
    }

    public final ConstraintLayout getLlMatchScoreTextFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131381077);
            this.LLJJIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final AnonymousClass0353 getMatchEmojiAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381945);
            this.LLJJJJ = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final AnonymousClass0353 getMatchFirstDividerAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381947);
            this.LL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final FrameLayout getMatchItemFlashContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381969);
            this.LLJJJJJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final TuxTextView getMatchScoreRankNumberFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJIL;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131381993);
            this.LLJJJIL = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final AnonymousClass0353 getMatchSecondDividerAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131381996);
            this.LLJJIJI = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    public final AnonymousClass0353 getMatchThirdDividerAnimFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131382001);
            this.LLJJIJIIJIL = (AnonymousClass0353) callbackFindViewById;
        }
        return (AnonymousClass0353) callbackFindViewById;
    }

    @Override // X.InterfaceC209301Jve
    public FrameLayout getMusicEffectContainer() {
        return getMatchItemFlashContainerFromXml();
    }

    @Override // X.InterfaceC209301Jve
    public Integer getMusicEffectLevel() {
        C194631JRo c194631JRo = this.f34c;
        if (c194631JRo != null) {
            return Integer.valueOf(LJJJLIIL(c194631JRo));
        }
        return null;
    }

    public final View getRightEnigmaHiddenScoreIcon$liveinteract_impl_release() {
        return this.LLLJ;
    }

    public final ObjectAnimator getRightExtraContentShiftAnimator$liveinteract_impl_release() {
        return this.k;
    }

    public final long getRightExtraContentShiftDurationMs$liveinteract_impl_release() {
        return this.m;
    }

    public final PathInterpolator getRightExtraContentShiftInterpolator$liveinteract_impl_release() {
        return this.l;
    }

    public final TuxTextView getRightPlusSign$liveinteract_impl_release() {
        return this.LLLLIIIILLL;
    }

    public final TextView getScoreTextView() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final ObjectAnimator getTranslationAnimator$liveinteract_impl_release() {
        return this.w;
    }

    public final TuxTextView getTvRightMatchScoreTextFromXml() {
        AppCompatTextView appCompatTextViewFindViewById = this.LLJJJ;
        if (appCompatTextViewFindViewById == null) {
            appCompatTextViewFindViewById = findViewById(2131399921);
            this.LLJJJ = (TuxTextView) appCompatTextViewFindViewById;
        }
        return (TuxTextView) appCompatTextViewFindViewById;
    }

    public final FrameLayout getWaveAnimationContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJJLIIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402866);
            this.LLJJJJLIIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C204701JoE.LIZ(this);
        LJJJLZIJ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        LJIJ();
        C204701JoE.LJFF(this);
        this.LLLF = false;
        this.LLLFF.LIZJ();
        this.LLLFFI = false;
        this.LLLFZ = false;
        this.LLLII.LIZ();
        C1JSB c1jsb = C1JSB.LIZ;
        C1JSB.LJJIIZI(C1JSD.MATCH_HEALTH_BAR);
        super.onDetachedFromWindow();
        DataChannel dataChannel = this.LLLIIL;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLLZI.LIZIZ(true);
        this.LLLZI.LJFF();
        LJJIJIIJI();
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.h = null;
        LJJL();
        C1JRT c1jrt = this.f32a;
        if (c1jrt != null) {
            c1jrt.LIZ();
        }
        this.f32a = null;
        LJIILLIIL();
        if (C191271JEq.LIZ()) {
            this.f33b = false;
        }
        ConstraintLayout constraintLayout = this.LLLLIILLL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
            constraintLayout.clearAnimation();
        }
        ObjectAnimator objectAnimator = this.w;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.w;
        if (objectAnimator2 != null) {
            objectAnimator2.removeAllListeners();
        }
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (LiveMatchScoreTrackSetting.INSTANCE.enableTrack()) {
            C1JQF.LIZ.LIZ = i;
        }
    }

    public final void setEmojiWhenBattleFinish(0SCI r6) {
        if ((r6 == 0SCI.SETTLE_START || r6 == 0SCI.PUNISH_START || r6 == 0SCI.DRAW) && this.LLJLLL != EnumC194621JRn.EMOJI && this.LLJLL == 0) {
            06Q7.LIZIZ("LiveMatchBasicScoreComponent", "setEmojiAnim() battle finish");
            setEmojiAnim(true);
        }
    }

    public final void setFirstSelfEnigmaPlayedBattleId$liveinteract_impl_release(long j) {
        this.LLLZLZ = j;
    }

    public final void setHasEnigmaRightScoreEntranceAnimate$liveinteract_impl_release(boolean z) {
        this.LLLZZ = z;
    }

    public final void setIsBoosting(boolean z) {
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.setIsBoosting(z);
        }
    }

    public final void setLastLeftEnigmaScore$liveinteract_impl_release(long j) {
        this.LLJLL = j;
    }

    public final void setLastRightEnigmaScore$liveinteract_impl_release(long j) {
        this.LLJLLIL = j;
    }

    public final void setLeftEnigmaHiddenScoreIcon$liveinteract_impl_release(View view) {
        this.LLLIZZ = view;
    }

    public final void setLeftPlusSign$liveinteract_impl_release(TuxTextView tuxTextView) {
        this.LLLLII = tuxTextView;
    }

    public final void setLlMatchScoreTextFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIL = constraintLayout;
    }

    public final void setMatchEmojiAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJJJ = anonymousClass0353;
    }

    public final void setMatchFirstDividerAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LL = anonymousClass0353;
    }

    public final void setMatchItemFlashContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJJIL = frameLayout;
    }

    public final void setMatchScoreRankNumberFromXml(TuxTextView tuxTextView) {
        this.LLJJJIL = tuxTextView;
    }

    public final void setMatchSecondDividerAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJIJI = anonymousClass0353;
    }

    public final void setMatchThirdDividerAnimFromXml(AnonymousClass0353 anonymousClass0353) {
        this.LLJJIJIIJIL = anonymousClass0353;
    }

    public final void setMusicCardEffecting(boolean z) {
        float f;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            if (z) {
                C194631JRo c194631JRo = this.f34c;
                numValueOf = c194631JRo != null ? Integer.valueOf(LJJJLIIL(c194631JRo)) : null;
                f = 36.0f;
            } else {
                f = 0.0f;
            }
            c194571JRi.LJIILJJIL(numValueOf, f);
        }
        if (z) {
            this.LLLZI.LJIIL();
        }
        if (this.LLLIIII == z) {
            return;
        }
        this.LLLIIII = z;
        LJLJL();
        C194571JRi c194571JRi2 = this.LLJJL;
        if (c194571JRi2 != null) {
            c194571JRi2.LJIIIZ();
        }
    }

    public final void setPlayingFirstSelfEnigmaAnimation$liveinteract_impl_release(boolean z) {
        this.LLLZLL = z;
    }

    public final void setRightEnigmaHiddenScoreIcon$liveinteract_impl_release(View view) {
        this.LLLJ = view;
    }

    public final void setRightExtraContentShiftAnimator$liveinteract_impl_release(ObjectAnimator objectAnimator) {
        this.k = objectAnimator;
    }

    public final void setRightPlusSign$liveinteract_impl_release(TuxTextView tuxTextView) {
        this.LLLLIIIILLL = tuxTextView;
    }

    public final void setRivalSmoke(boolean z) {
        C194631JRo c194631JRo;
        Integer numLJIL;
        C194631JRo c194631JRo2;
        C194631JRo c194631JRo3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setRivalSmoke: hasRivalSmoke=");
        sbLIZ.append(z);
        sbLIZ.append(", isScoreRevealActive=");
        sbLIZ.append(this.f33b);
        sbLIZ.append(", lastRightEnigma=");
        sbLIZ.append(this.LLJLLIL);
        sbLIZ.append(", rightPlusSign=");
        AppCompatTextView appCompatTextView = this.LLLLIIIILLL;
        sbLIZ.append(appCompatTextView != null ? Integer.valueOf(appCompatTextView.getVisibility()) : null);
        sbLIZ.append(", rightXIcon=");
        View view = this.LLLJ;
        sbLIZ.append(view != null ? Integer.valueOf(view.getVisibility()) : null);
        06Q7.LIZIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ));
        this.LLL = z;
        C194571JRi c194571JRi = this.LLJJL;
        if (c194571JRi != null) {
            c194571JRi.setRivalSmoke(z);
        }
        if (z && this.LLLF) {
            this.LLLFF.LIZJ();
            this.LLLFFI = false;
        }
        LJLJL();
        if (C191691JGg.LJI()) {
            ConstraintLayout llMatchScoreTextFromXml = getLlMatchScoreTextFromXml();
            if (llMatchScoreTextFromXml != null) {
                0H7a.LJLLILLLL(llMatchScoreTextFromXml, !z && this.LLLI);
            }
            View view2 = this.LLLIZZ;
            if (view2 != null) {
                00fM.LJLLILLLL(LJJLIIIJJI(!z && this.LLLI), view2);
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("[enigmaTiming] staticMaskIcon->");
            View view3 = this.LLLIZZ;
            sbLIZ2.append(view3 != null ? Integer.valueOf(view3.getVisibility()) : null);
            sbLIZ2.append(" from=setRivalSmoke hasRivalSmoke=");
            sbLIZ2.append(z);
            sbLIZ2.append(" hasFirstRank=");
            sbLIZ2.append(this.LLLI);
            sbLIZ2.append(" battleId=");
            sbLIZ2.append(LJIJJ());
            06Q7.LJIIIZ("LiveMatchBasicScoreComponent", 02y4.LIZIZ(sbLIZ2));
        }
        if (z) {
            0H7a.LJIILL(getMatchSecondDividerAnimFromXml());
            0H7a.LJIILL(getMatchThirdDividerAnimFromXml());
        }
        if (z) {
            AnimatorSet animatorSet = this.h;
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.h = null;
            AnonymousClass0353 matchFirstDividerAnimFromXml = getMatchFirstDividerAnimFromXml();
            if (matchFirstDividerAnimFromXml != null) {
                0H7a.LJIILL(matchFirstDividerAnimFromXml);
            }
            AnonymousClass0353 matchEmojiAnimFromXml = getMatchEmojiAnimFromXml();
            if (matchEmojiAnimFromXml != null) {
                0H7a.LJIILL(matchEmojiAnimFromXml);
            }
            AnimatorSet animatorSet2 = this.z;
            if (animatorSet2 != null) {
                animatorSet2.end();
            }
            FrameLayout waveAnimationContainerFromXml = getWaveAnimationContainerFromXml();
            if (waveAnimationContainerFromXml != null) {
                00fM.LJLLL(8, waveAnimationContainerFromXml);
            }
            FrameLayout matchItemFlashContainerFromXml = getMatchItemFlashContainerFromXml();
            if (matchItemFlashContainerFromXml != null) {
                00fM.LJLLL(8, matchItemFlashContainerFromXml);
            }
            C209281Jvc c209281Jvc = this.LLLII;
            c209281Jvc.LLJJIJIL = false;
            c209281Jvc.LLJJIJIIJIL.LIZJ();
            c209281Jvc.LLJJIJI.LJII();
            View view4 = this.LLLJ;
            if (view4 != null) {
                00fM.LJLLILLLL(8, view4);
            }
            TuxTextView tuxTextView = this.LLLLIIIILLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
            TuxTextView tuxTextView2 = this.o;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 8);
                00fM.y5(tuxTextView2, 0.0f);
                return;
            }
            return;
        }
        if (this.LLJLLIL > 0) {
            TuxTextView tuxTextView3 = this.LLLLIIIILLL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 0);
            }
            if (this.f33b) {
                View view5 = this.LLLJ;
                if (view5 != null) {
                    00fM.LJLLILLLL(8, view5);
                }
                LJLJLLL(this.o, false);
                TuxTextView tuxTextView4 = this.o;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 0);
                    00fM.y5(tuxTextView4, 1.0f);
                }
            } else {
                View view6 = this.LLLJ;
                if (view6 != null) {
                    00fM.LJLLILLLL(LJJJJLI(), view6);
                }
                TuxTextView tuxTextView5 = this.o;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 8);
                    00fM.y5(tuxTextView5, 0.0f);
                }
            }
        }
        EnumC194621JRn enumC194621JRn = this.LLJLLL;
        if (enumC194621JRn != null) {
            int i = C194661JRr.LIZ[enumC194621JRn.ordinal()];
            if (i == 1) {
                AnonymousClass0353 matchFirstDividerAnimFromXml2 = getMatchFirstDividerAnimFromXml();
                if (LJJJI() && (c194631JRo2 = this.f34c) != null && c194631JRo2.LIZJ == 0) {
                    if (matchFirstDividerAnimFromXml2 != null) {
                        0H7a.LJIILL(matchFirstDividerAnimFromXml2);
                    }
                } else if (matchFirstDividerAnimFromXml2 != null) {
                    0H7a.LLI(matchFirstDividerAnimFromXml2);
                }
                AnonymousClass0353 matchEmojiAnimFromXml2 = getMatchEmojiAnimFromXml();
                if (matchEmojiAnimFromXml2 != null) {
                    0H7a.LJIILL(matchEmojiAnimFromXml2);
                }
            } else if (i == 2 || i == 3 || i == 4) {
                LJJZ();
                AnonymousClass0353 matchFirstDividerAnimFromXml3 = getMatchFirstDividerAnimFromXml();
                if (matchFirstDividerAnimFromXml3 != null) {
                    0H7a.LJIILL(matchFirstDividerAnimFromXml3);
                }
            } else if (i == 5 && this.LLLFZ && ((c194631JRo3 = this.f34c) == null || LJIL(c194631JRo3) == null)) {
                LJJZ();
                AnonymousClass0353 matchFirstDividerAnimFromXml4 = getMatchFirstDividerAnimFromXml();
                if (matchFirstDividerAnimFromXml4 != null) {
                    0H7a.LJIILL(matchFirstDividerAnimFromXml4);
                }
                LJJZZIII();
            }
        }
        if (this.LLLIIII) {
            this.LLLII.LIZLLL();
        }
        if (!this.LLLF || (c194631JRo = this.f34c) == null || (numLJIL = LJIL(c194631JRo)) == null) {
            return;
        }
        LJLIIL(numLJIL.intValue());
    }

    public final void setTranslationAnimator$liveinteract_impl_release(ObjectAnimator objectAnimator) {
        this.w = objectAnimator;
    }

    public final void setTvRightMatchScoreTextFromXml(TuxTextView tuxTextView) {
        this.LLJJJ = tuxTextView;
    }

    public final void setUserInEnigma$liveinteract_impl_release(boolean z) {
        this.LLZZLLIL = z;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        if (i == 0) {
            LJJJLZIJ();
        }
    }

    public final void setWaveAnimationContainerFromXml(FrameLayout frameLayout) {
        this.LLJJJJLIIL = frameLayout;
    }
}
