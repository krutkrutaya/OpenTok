package X;

import Y.ARunnableS0S0100010_33_I1;
import Y.ARunnableS32S0110000_33_I1;
import Y.ARunnableS87S0100000_38_I1;
import Y.ARunnableS9S0200100_33_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.lynx.tasm.LynxView;
import com.ss.android.ugc.aweme.ecommerce.mixmall.settings.EcFeedMediaPlayerStrategyModel;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1O0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1O0U extends C1O0Y implements C1OL4 {
    public static final boolean LLLLLZ;
    public final ViewGroup LLLJL;
    public 1CPw LLLL;
    public Double LLLLII;
    public volatile boolean LLLLIIIILLL;
    public volatile boolean LLLLIIL;
    public volatile boolean LLLLIILL;
    public volatile boolean LLLLIILLL;
    public Long LLLLIL;
    public String LLLLILI;
    public Integer LLLLJ;
    public Boolean LLLLJI;
    public boolean LLLLL;
    public String LLLLLIL;
    public Long LLLLLILLIL;
    public Long LLLLLJIL;
    public Long LLLLLJLJLL;
    public String LLLLLL;
    public final String LLLLLLIL;
    public String LLLLLLJ;
    public String LLLLLLL;
    public String LLLLLLLLL;
    public TextView LLLLLLLLLL;
    public String LLLLLLLZIL;
    public String LLLLLLZ;
    public String LLLLLLZZ;

    static {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            LLLLLZ = Keva.getRepo("ecom_keva_store").getBoolean("_debug_mix_mall_live_video_debug_view", false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1O0U(Context context, LynxView lynxView, int i) {
        super(0, 8, context, (AttributeSet) null);
        lynxView = (i & 8) != 0 ? null : lynxView;
        this.LLLJL = lynxView;
        this.LLLLLIL = "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ec_native_");
        sbLIZ.append(System.identityHashCode(this));
        this.LLLLLLIL = 02y4.LIZIZ(sbLIZ);
        this.LLLLLLLLL = "tt_shop_mall";
        this.LLLLLLLZIL = "__unknow__";
        this.LLLLLLZ = "__unknow__";
        this.LLLLLLZZ = "__unknow__";
    }

    @Override // X.C1OL4
    public final void LIZ(float f) {
        IECommerceHostService iECommerceHostServiceLJFF;
        if (LLLLLZ) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
                this.LLLLLLZZ = String.valueOf(f);
            }
        }
    }

    @Override // X.C1OL4
    public final String LIZIZ() {
        String str = this.LLLLILI;
        return str == null ? getOrigSourceId() : str;
    }

    @Override // X.C1O0Y, X.C285721OAo, X.C1OBC
    public final void LIZJ(Function0<Unit> function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        1CPC r5;
        1CPG r4;
        IECommerceHostService iECommerceHostServiceLJFF2;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest() && LLLLLZ) {
            if (04Zx.LIZLLL()) {
                long jLIZIZ2 = 04au.LIZIZ();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
            }
            if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isLocalTest()) {
                TextView textView = new TextView(getContext());
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
                layoutParams.gravity = 80;
                layoutParams.topMargin = 08X8.LIZIZ(100);
                00fM.g6(textView, layoutParams);
                textView.setBackgroundColor(-7829368);
                textView.setTextColor(-1);
                textView.setTypeface(null, 1);
                textView.setTextSize(10.0f);
                this.LLLLLLLLLL = textView;
                addView(textView);
                LJJIJIIJIL();
            }
            LJJIJ("playReal");
        }
        if (!this.LLLLIIIILLL || TextUtils.isEmpty(getSrc())) {
            if (0FFy.LJ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("playReal skip: allowPlay: ");
                sbLIZ.append(this.LLLLIIIILLL);
                sbLIZ.append(", src: ");
                sbLIZ.append(getSrc());
                02y4.LIZIZ(sbLIZ);
                0FFy.LIZJ();
                return;
            }
            return;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        this.LLLLIL = Long.valueOf(System.currentTimeMillis());
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("playReal: ");
            sbLIZ2.append(this);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ2));
        }
        if (!this.LLLLIIL) {
            LJIIL();
        }
        03Pk videoPlayer = getVideoPlayer();
        if (videoPlayer != null) {
            videoPlayer.seek(0.0f);
        }
        super.LIZJ(function0);
        if (!this.LLLLL) {
            1CPw r02 = this.LLLL;
            if (r02 != null && (r5 = r02.LIZ) != null && (r4 = r5.LJI()) != null) {
                r4.LJIILJJIL++;
                r4.LJIJ = 0L;
                r4.LJIJI = 0;
                r4.LJIJJ = r5.LJII().LIZIZ();
            }
            1CPw r1 = this.LLLL;
            if (r1 != null) {
                r1.LIZLLL("play");
            }
            1CPw r12 = this.LLLL;
            if (r12 != null) {
                r12.LIZIZ((Integer) null, "card_emit_play", (String) null);
            }
            this.LLLLL = true;
            07UQ.LIZLLL(this, 0548.LIZ, new 1CQ2(this, (03z4) null));
        }
        this.LLLLLJIL = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
    }

    @Override // X.C1OL4
    public final void LIZLLL(boolean z) {
        1CPC r9;
        1CPG r7;
        int iDoubleValue;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pauseMedia: pauseAll:");
            sbLIZ.append(z);
            sbLIZ.append(", ");
            sbLIZ.append(this);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        if (LLLLLZ) {
            LJJIJ("pauseMedia");
        }
        if (this.LLLLIIIILLL) {
            this.LLLLIIIILLL = false;
            if (!this.LLLLIILL) {
                1CPw r0 = this.LLLL;
                if (r0 != null && (r9 = r0.LIZ) != null && (r7 = r9.LJI()) != null) {
                    r7.LJIILLIIL++;
                    Long lLJLL = r9.LJII().LJLL();
                    long jLongValue = lLJLL != null ? lLJLL.longValue() : 0L;
                    r7.LJIJ = jLongValue;
                    int i = 100;
                    long j = jLongValue * 100;
                    try {
                        Double dO4 = r9.LJII().O4();
                        iDoubleValue = (int) (j / (dO4 != null ? (long) dO4.doubleValue() : 1L));
                    } catch (Throwable unused) {
                        iDoubleValue = 0;
                    }
                    if (iDoubleValue < 0) {
                        i = 0;
                    } else if (iDoubleValue <= 100) {
                        i = iDoubleValue;
                    }
                    r7.LJIJI = i;
                    r7.LJIJJ = r9.LJII().LIZIZ();
                }
                1CPw r1 = this.LLLL;
                if (r1 != null) {
                    r1.LIZLLL("play_break");
                }
                1CPw r2 = this.LLLL;
                if (r2 != null) {
                    r2.LIZIZ((Integer) null, "card_emit_stop", (String) null);
                }
            }
        }
        if (z) {
            pause();
        }
        Double d = this.LLLLII;
        if (d != null) {
            LJJIJIIJI((long) d.doubleValue());
            LJJIJL(false);
        }
        00fM.G5(this.LLLIILIL, 1.0f);
        0Axs r12 = this.LLLIIIL;
        if (r12 != null) {
            00fM.P5(r12, 0.0f);
        }
        1CPw r13 = this.LLLL;
        if (r13 != null) {
            r13.LJ(Boolean.FALSE);
        }
        if (z) {
            this.LLLLLJLJLL = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
        }
        0lD5.LIZIZ(this.LLLLLLIL);
    }

    @Override // X.C1OL4
    public final boolean LJ() {
        return this.LLLLIILL;
    }

    @Override // X.C1OL4
    public final boolean LJFF() {
        return this.LLLLIILLL;
    }

    @Override // X.C1OL4
    public final boolean LJI(boolean z) {
        1CPC r0;
        1CPG r1;
        if (this.LLLLIILLL) {
            if (z) {
                07UQ.LIZLLL(this, 0548.LIZ, new 1CQ3(this, (03z4) null));
            }
        } else if (z) {
            this.LLLLLIL = "";
            1CPw r02 = this.LLLL;
            if (r02 != null && (r0 = r02.LIZ) != null && (r1 = r0.LJI()) != null && Intrinsics.LJI("card_exposure", "card_exposure")) {
                r1.LJIILL++;
            }
            1CPw r03 = this.LLLL;
            if (r03 != null) {
                r03.LIZIZ((Integer) null, "card_exposure", (String) null);
            }
            07UQ.LIZLLL(this, 0548.LIZ, new 1CQ3(this, (03z4) null));
        }
        boolean z2 = this.LLLLIILLL != z;
        this.LLLLIILLL = z;
        return z2;
    }

    @Override // X.C1OL4
    public final String LJII() {
        return "video";
    }

    @Override // X.C1OL4
    public final boolean LJIIIIZZ() {
        return LJJIIZ();
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJIIL() {
        if (this.LLLLIIIILLL) {
            0FFy.LIZ("MMKVideo", "clearEnvironment...");
            super.LJIIL();
            this.LLLLIIL = true;
        }
    }

    @Override // X.C285721OAo
    public final void LJIILLIIL(032Z r11, String str) {
        r11.LIZIZ();
        0DTh r3 = 0DTh.SHOP_MALL_VIDEO_CARD;
        0DV5.LIZIZ(str, r3, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        Size size = 08tP.LIZ.enableLynxForceResize ? (Size) ((Map) 07E9.LIZLLL.getValue()).get(r3.getValue()) : null;
        0CRi r0 = 0CxL.LIZ;
        0961 r2 = 0CxL.LJ(str);
        if (size != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            r2.LJIIIIZZ = width;
            r2.LJIIIZ = height;
        }
        r2.LJJII(r11);
        00fM.c3(r2);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJIJ() {
        super.LJIJ();
        Double d = this.LLLLII;
        if (d != null) {
            HandlerHook.viewPost(this, new ARunnableS0S0100010_33_I1(this, d.doubleValue(), 0));
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final Aweme LJIJJ(String str) {
        return LJJIIZI(str);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void LJJI() {
        this.LLLLIIIILLL = false;
        if (C276811Nq3.LIZ()) {
            this.LLLLIIL = true;
        }
        super.LJJI();
        0lD5.LIZIZ(this.LLLLLLIL);
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("release: ");
            sbLIZ.append(this);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        if (LLLLLZ) {
            LJJIJ("release");
        }
        this.LLLLIILL = false;
        C1O0W playService = getPlayService();
        if (playService != null) {
            playService.LJIILJJIL(this);
        }
    }

    @Override // X.C285721OAo
    public final boolean LJJIII() {
        Integer num = C0FuG.LIZLLL().videoOpt;
        return num != null && num.intValue() == 1;
    }

    public final void LJJIJ(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            this.LLLLLLZ = str;
            LJJIJIIJIL();
        }
    }

    public final void LJJIJIIJI(long j) {
        1Dsh r0;
        1CPw r02;
        1Dsh r1;
        1CPw r03 = this.LLLL;
        if (r03 == null || (r0 = r03.LIZ()) == null || !r0.LLJJLIIIJLLLLLLLZ || (r02 = this.LLLL) == null || (r1 = r02.LIZ()) == null) {
            return;
        }
        HandlerHook.viewPost(r1, new ARunnableS9S0200100_33_I1(r1, this, j, 0));
    }

    public final void LJJIJIIJIL() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest() && LLLLLZ) {
            StringBuilder sb = new StringBuilder();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger:");
            sbLIZ.append(this.LLLLLLZ);
            sb.append(02y4.LIZIZ(sbLIZ));
            sb.append("\n");
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status:");
            sbLIZ2.append(this.LLLLLLLZIL);
            sb.append(02y4.LIZIZ(sbLIZ2));
            sb.append("\n");
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("ratio:");
            sbLIZ3.append(this.LLLLLLZZ);
            sb.append(02y4.LIZIZ(sbLIZ3));
            sb.append("\n");
            TextView textView = this.LLLLLLLLLL;
            if (textView != null) {
                textView.setText(sb.toString());
            }
        }
    }

    public final void LJJIJIL(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            this.LLLLLLLZIL = str;
            LJJIJIIJIL();
        }
    }

    public final void LJJIJL(boolean z) {
        1Dsh r2;
        1CPw r0 = this.LLLL;
        if (r0 == null || (r2 = r0.LIZ()) == null) {
            return;
        }
        HandlerHook.viewPost(r2, new ARunnableS32S0110000_33_I1(r2, z, 1));
    }

    @Override // X.C1OL4
    public final boolean LLIILII(String str) {
        return LJJII(str);
    }

    @Override // X.C1OL4
    public final void e5() {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("playMedia: ");
            sbLIZ.append(getSrc());
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZJ();
        }
        if (LLLLLZ) {
            LJJIJ("playMedia");
        }
        this.LLLLIIIILLL = true;
        LIZJ(null);
    }

    @Override // X.C1OL4
    public 1CRE getConfig() {
        1CPw r0 = this.LLLL;
        if (r0 != null) {
            r0.LJ((Boolean) null);
        }
        1CPw r02 = this.LLLL;
        if (r02 != null) {
            return r02.LIZJ();
        }
        return null;
    }

    @Override // X.C1OL4
    public 03GU<?> getContainerCallback() {
        1CPC r1;
        1CPw r12 = this.LLLL;
        if (r12 == null || (r1 = r12.LIZ) == null) {
            return null;
        }
        return ((1CPv) r1).LIZLLL;
    }

    public final ViewGroup getContainerView() {
        return this.LLLJL;
    }

    public final String getEnterFrom() {
        return this.LLLLLL;
    }

    @Override // X.C1OL4
    public C1O0U getItemView() {
        return this;
    }

    @Override // X.C1OL4
    public /* bridge */ /* synthetic */ View getItemView() {
        getItemView();
        return this;
    }

    @Override // X.C1OL4
    public String getMediaSrc() {
        return getSrc();
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1O0W getPlayService() {
        /*
            r6 = this;
            X.1CRE r5 = r6.getConfig()
            r3 = 1
            r2 = 0
            if (r5 == 0) goto L14
            int r0 = r5.LIZ
            if (r0 == r3) goto L14
            r1 = 1
        Ld:
            r0 = 0
            if (r1 == 0) goto L16
            X.0FFy.LJFF()
            return r0
        L14:
            r1 = 0
            goto Ld
        L16:
            if (r5 == 0) goto L7f
            int r1 = r5.LIZJ
            if (r1 != r3) goto L5d
            java.lang.Boolean r1 = r6.LLLLJI
            if (r1 != 0) goto L46
            X.04Zx r1 = X.04Zx.LIZ
            boolean r1 = X.04Zx.LIZLLL()
            if (r1 == 0) goto L54
            long r3 = X.04au.LIZIZ()
            com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Object r2 = com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(r2)
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r2 = (com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService) r2
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r1 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            X.04au.LIZ(r3, r1, r2)
        L3a:
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService r2 = (com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService) r2
            boolean r1 = r2.isLogin()
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r1)
            r6.LLLLJI = r1
        L46:
            java.lang.Boolean r2 = r6.LLLLJI
            java.lang.Boolean r1 = java.lang.Boolean.FALSE
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)
            if (r1 == 0) goto L5b
            X.0FFy.LJFF()
            return r0
        L54:
            java.lang.Class<com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService> r1 = com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService.class
            com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService r2 = X.04au.LJFF(r1)
            goto L3a
        L5b:
            if (r5 == 0) goto L7f
        L5d:
            boolean r1 = r5.LIZIZ()
            if (r1 != 0) goto L67
            X.0FFy.LJFF()
            return r0
        L67:
            android.content.Context r1 = r6.getContext()
            boolean r1 = r5.LIZLLL(r1)
            if (r1 != 0) goto L75
            X.0FFy.LJFF()
            return r0
        L75:
            boolean r1 = r5.LIZJ()
            if (r1 != 0) goto L7f
            X.0FFy.LJFF()
            return r0
        L7f:
            X.1CPw r1 = r6.LLLL
            if (r1 == 0) goto L89
            X.1CPC r1 = r1.LIZ
            if (r1 == 0) goto L89
            X.1CPd r0 = r1.LIZJ
        L89:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1O0U.getPlayService():X.1O0W");
    }

    @Override // X.C1O0Y
    public String getScene() {
        return this.LLLLLLLLL;
    }

    @Override // X.C285721OAo
    public String getVideoEnterFrom() {
        if (((Boolean) 1LUo.LIZ.getValue()).booleanValue()) {
            return this.LLLLLL;
        }
        return null;
    }

    @Override // X.C285721OAo
    public Map<String, String> getVideoSceneTag() {
        if (!((Boolean) 1LUo.LIZ.getValue()).booleanValue() || !07CV.LIZIZ(this.LLLLLLL)) {
            return null;
        }
        Pair[] pairArr = new Pair[1];
        String str = this.LLLLLLL;
        if (str == null) {
            str = "";
        }
        pairArr[0] = new Pair("gec", str);
        return 02y9.LJIILJJIL(pairArr);
    }

    @Override // X.C285721OAo
    public String getVideoTag() {
        if (((Boolean) 1LUo.LIZ.getValue()).booleanValue()) {
            return this.LLLLLLJ;
        }
        return null;
    }

    public final String getVodSceneTag() {
        return this.LLLLLLL;
    }

    public final String getVodTag() {
        return this.LLLLLLJ;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [X.1O0V] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        1CPC r0;
        super.onAttachedToWindow();
        1CPw r02 = this.LLLL;
        if (r02 != null && (r0 = r02.LIZ) != null) {
            ((1CPv) r0).LJFF = true;
        }
        C283001O0c.LIZ.getClass();
        if (((EcFeedMediaPlayerStrategyModel) C283001O0c.LIZJ.getValue()).videoLoop == 1) {
            setLoop(true);
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onAttachedToWindow: ");
            sbLIZ.append(this);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        if (LLLLLZ) {
            LJJIJ("onAttachedToWindow");
        }
        if (this.LLLL == null) {
            ViewGroup viewGroup = this.LLLJL;
            if (viewGroup == null) {
                viewGroup = this;
            }
            this.LLLL = new 1CPw(viewGroup, (C1O0V) new 1CQ6() { // from class: X.1O0V
                public final String LIZ() {
                    return this.LIZ.getVodSceneTag();
                }

                public final String LIZIZ() {
                    if (this.LIZ.LJJIIZ()) {
                        return 1CQd.PLAYING.getStatus();
                    }
                    C04940G6z c04940G6z = C04940G6z.LIZ;
                    return C04940G6z.LJFF ? 1CQd.INIT.getStatus() : 1CQd.STOP.getStatus();
                }

                public final void LIZJ(String str) {
                    this.LIZ.LLLLLIL = str;
                }

                public final Long LIZLLL() {
                    return this.LIZ.LLLLLJLJLL;
                }

                public final String LJ() {
                    return this.LIZ.getVodTag();
                }

                public final String LJFF() {
                    return this.LIZ.getSrc();
                }

                public final Long LJIIIIZZ() {
                    return this.LIZ.LLLLLJIL;
                }

                public final String LJIIIZ() {
                    return this.LIZ.LLLLLIL;
                }

                public final Long LJIIJ() {
                    return this.LIZ.LLLLIL;
                }

                public final Long LJIIJJI() {
                    return this.LIZ.LLLLLILLIL;
                }

                public final Long LJLL() {
                    return this.LIZ.getCurrentPosition();
                }

                public final Double O4() {
                    return this.LIZ.LLLLII;
                }
            });
        }
        this.LLLLIILL = false;
        if (getHeight() == 0) {
            HandlerHook.viewPost(this, new ARunnableS87S0100000_38_I1(this, 73));
            return;
        }
        C1O0W playService = getPlayService();
        if (playService != null) {
            playService.LJIILL(this);
        }
    }

    @Override // X.C1O0Y, X.C285721OAo, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onDetachedFromWindow: ");
            sbLIZ.append(this);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        if (LLLLLZ) {
            LJJIJ("onDetachedFromWindow");
        }
        LIZLLL(false);
        0lD5.LIZIZ(this.LLLLLLIL);
        this.LLLLIILL = false;
        C1O0W playService = getPlayService();
        if (playService != null) {
            playService.LJIILJJIL(this);
        }
    }

    @Override // X.C285721OAo
    public final void onPausePlay(String str, 08IE r6) {
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPausePlay: ");
            sbLIZ.append(str);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        LJJIJIL("onPausePlay");
        08PH.LJIJ(this, str, r6);
        if (LJJII(str)) {
            Double d = this.LLLLII;
            if (d != null) {
                LJJIJIIJI((long) d.doubleValue());
            }
            LJJIJL(false);
            1CPw r1 = this.LLLL;
            if (r1 != null) {
                r1.LJ((Boolean) null);
            }
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onPlayCompleted(String str) {
        1Dsh r0;
        Double d;
        1CPC r7;
        1CPG r6;
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayCompleted: ");
            sbLIZ.append(str);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        LJJIJIL("onPlayCompleted");
        if (LJJII(str)) {
            int completeCount = getCompleteCount();
            setCompleteCount(completeCount + 1);
            LJIIZILJ("onCompleted", 02y9.LJIIIZ(new Pair[]{new Pair("times", Integer.valueOf(completeCount))}));
            if (C04940G6z.LIZLLL) {
                return;
            }
            if (!this.LLJJL) {
                00fM.G5(this.LLLIILIL, 1.0f);
                0Axs r02 = this.LLLIIIL;
                if (r02 != null) {
                    00fM.P5(r02, 0.0f);
                }
                LJIILL();
                03Pk videoPlayer = getVideoPlayer();
                if (videoPlayer != null) {
                    videoPlayer.seek(0.0f);
                }
                this.LLLLIILL = true;
                1CPw r03 = this.LLLL;
                if (r03 != null && (r7 = r03.LIZ) != null && (r6 = r7.LJI()) != null) {
                    r6.LJIIZILJ++;
                    Double dO4 = r7.LJII().O4();
                    r6.LJIJ = dO4 != null ? (long) dO4.doubleValue() : 0L;
                    r6.LJIJI = 100;
                    r6.LJIJJ = r7.LJII().LIZIZ();
                }
                1CPw r1 = this.LLLL;
                if (r1 != null) {
                    r1.LIZLLL("play_over");
                }
                LJJIJL(false);
                C1O0W playService = getPlayService();
                if (playService != null) {
                    playService.LIZJ(false, false);
                }
            }
            1CPw r04 = this.LLLL;
            if (r04 == null || (r0 = r04.LIZ()) == null || !r0.LLJJLIIIJLLLLLLLZ || (d = this.LLLLII) == null) {
                return;
            }
            LJJIJIIJI((long) d.doubleValue());
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onPlayFailed(C16260Gg5 c16260Gg5) {
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlayFailed: ");
            sbLIZ.append(c16260Gg5);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZIZ();
        }
        LJJIJIL("onPlayFailed  " + c16260Gg5);
        super.onPlayFailed(c16260Gg5);
        if (LJJII(c16260Gg5.LIZ)) {
            this.LLLLL = false;
            1CPw r1 = this.LLLL;
            if (r1 != null) {
                r1.LJ((Boolean) null);
            }
            1CPw r3 = this.LLLL;
            if (r3 != null) {
                r3.LIZIZ(Integer.valueOf(c16260Gg5.LJ), "card_play_error", c16260Gg5.toString());
            }
        }
    }

    @Override // X.C285721OAo
    public final void onPlayProgressChange(String str, long j, long j2) {
        1CPC r0;
        1Dsh r02;
        int iValueOf;
        08PH.LJJIIZ(this, str, j, j2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlayProgressChange ");
        sbLIZ.append(j);
        LJJIJIL(02y4.LIZIZ(sbLIZ));
        if (LJJII(str)) {
            if (!this.LLLLIIIILLL && 0FFy.LJ()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onPlayProgressChange error!!! allowPlay=false, sourceId:");
                sbLIZ2.append(str);
                sbLIZ2.append(", ");
                sbLIZ2.append(this);
                02y4.LIZIZ(sbLIZ2);
                0FFy.LIZIZ();
            }
            1CPw r03 = this.LLLL;
            int i = 0;
            if (r03 != null && (r02 = r03.LIZ()) != null && r02.LLJJLIIIJLLLLLLLZ) {
                if (this.LLLLJ == null) {
                    try {
                        iValueOf = Integer.valueOf((int) (j2 / 1000));
                    } catch (Exception unused) {
                        iValueOf = 0;
                    }
                    this.LLLLJ = iValueOf;
                }
                if (j > 0) {
                    long j3 = j2 - j;
                    try {
                        i = (int) ((j3 >= 0 ? j3 : 0L) / 1000);
                    } catch (Exception unused2) {
                    }
                    Integer num = this.LLLLJ;
                    if (num != null && Math.abs(i - num.intValue()) >= 1) {
                        Integer numValueOf = Integer.valueOf(i);
                        this.LLLLJ = numValueOf;
                        if (numValueOf != null) {
                            LJJIJIIJI(numValueOf.intValue() * 1000);
                        }
                    }
                }
            }
            1CPw r04 = this.LLLL;
            if (r04 == null || (r0 = r04.LIZ) == null) {
                return;
            }
            r0.LJIIIZ();
        }
    }

    @Override // X.C285721OAo
    public final void onPlaying(String str) {
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onPlaying: ");
            sbLIZ.append(str);
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        LJJIJIL("onPlaying");
        C04940G6z.LJFF = false;
        super.onPlaying(str);
        if (LJJII(str)) {
            this.LLLLL = false;
            LJJIJL(true);
            1CPw r0 = this.LLLL;
            if (r0 != null) {
                r0.LJ((Boolean) null);
            }
            1CPw r1 = this.LLLL;
            if (r1 != null) {
                r1.LIZIZ((Integer) null, "card_play_success", (String) null);
            }
        }
    }

    @Override // X.C285721OAo
    public final void onRenderFirstFrame(093l r4) {
        0FFy.LIZ("MMKVideo", "onRenderFirstFrame");
        LJJIJIL("onRenderFirstFrame");
        setManuallyPaused(false);
        super.onRenderFirstFrame(r4);
        if (this.LLLLIIIILLL && LJJII(r4.getSourceId())) {
            String sourceId = r4.getSourceId();
            String str = this.LLLLLLIL;
            String videoEnterFrom = this.LLLLLL;
            if (videoEnterFrom == null && (videoEnterFrom = getVideoEnterFrom()) == null) {
                videoEnterFrom = "";
            }
            0lD5.LIZ(str, videoEnterFrom, sourceId);
        }
    }

    @Override // X.C285721OAo
    public final void onRenderFirstFrame(String str, 093l r3) {
        08PH.LJJJIL(this, str, r3);
        if (LJJII(str)) {
            this.LLLLILI = str;
        }
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C1O0Y, X.C285721OAo
    public final void pause() {
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pause: ");
            sbLIZ.append(getSrc());
            0FFy.LIZ("MMKVideo", 02y4.LIZIZ(sbLIZ));
        }
        if (LLLLLZ) {
            LJJIJ("pause");
        }
        super.pause();
    }

    public final void setDuration(Double d) {
        this.LLLLII = d;
    }

    public final void setEnterFrom(String str) {
        this.LLLLLL = str;
    }

    @Override // X.C1OL4
    public void setPlayEnd(boolean z) {
        this.LLLLIILL = z;
    }

    @Override // X.C285721OAo
    public void setPoster(String str) {
        if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, str)) {
            this.LLLIILIL.setTag(null);
            00fM.G5(this.LLLIILIL, 0.0f);
            0Axs r0 = this.LLLIIIL;
            if (r0 != null) {
                00fM.P5(r0, 0.0f);
            }
        }
        super.setPoster(str);
    }

    @Override // X.C1O0Y
    public void setScene(String str) {
        this.LLLLLLLLL = str;
    }

    @Override // X.C1O0Y, X.C285721OAo
    public void setSinglePlayerScene(String str) {
        String scene = getScene();
        if (scene == null) {
            scene = "tt_shop_mall";
        }
        super.setSinglePlayerScene(scene);
    }

    @Override // X.C285721OAo
    public void setSrc(String str) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (0FFy.LJ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setSrc: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            0FFy.LIZIZ();
        }
        if (!Intrinsics.LJI(getSrc(), str)) {
            this.LLLLIIL = false;
            this.LLLLIIIILLL = false;
            this.LLLLIILL = false;
            this.LLLLIILLL = false;
            this.LLLLIL = null;
            this.LLLLL = false;
        }
        super.setSrc(str);
        this.LLLLLILLIL = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
    }

    public final void setVodSceneTag(String str) {
        this.LLLLLLL = str;
    }

    public final void setVodTag(String str) {
        this.LLLLLLJ = str;
    }
}
