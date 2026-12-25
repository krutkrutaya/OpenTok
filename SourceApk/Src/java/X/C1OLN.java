package X;

import Y.ARunnableS23S1200000_38_I1;
import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.ecommerce.image.EcomImgPreloadKeepOptData;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS19S2000000_38_I1;
import kotlin.jvm.internal.AwS30S0010000_38_I1;
import kotlin.jvm.internal.AwS32S0102000_23_I1;
import kotlin.jvm.internal.AwS34S0001000_38_I1;
import kotlin.jvm.internal.AwS37S2100000_38_I1;
import kotlin.jvm.internal.AwS40S2200000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;
import kotlin.jvm.internal.AwS87S1200000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.1OLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OLN extends C1OLA implements C1OL4, C1OL6, DefaultLifecycleObserver, GenericLifecycleObserver {
    public static boolean LLLLZ = true;
    public static final boolean LLLLZI;
    public final ViewGroup LLLF;
    public final LifecycleOwner LLLFF;
    public final boolean LLLFFI;
    public boolean LLLFZ;
    public final 032Z LLLI;
    public String LLLII;
    public String LLLIIII;
    public String LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public final String LLLILZ;
    public volatile int LLLILZJ;
    public final AtomicInteger LLLILZLLLI;
    public volatile int LLLIZZ;
    public volatile String LLLJ;
    public volatile C1OL8 LLLJIL;
    public volatile long LLLJL;
    public volatile boolean LLLL;
    public volatile boolean LLLLII;
    public volatile long LLLLIIIILLL;
    public volatile boolean LLLLIIL;
    public volatile boolean LLLLIILL;
    public final C1OLO LLLLIILLL;
    public final C1OLS LLLLIL;
    public volatile boolean LLLLILI;
    public volatile boolean LLLLJ;
    public volatile boolean LLLLJI;
    public volatile boolean LLLLL;
    public Long LLLLLIL;
    public final 02zH LLLLLILLIL;
    public volatile boolean LLLLLJIL;
    public volatile C1OLM LLLLLJLJLL;
    public String LLLLLL;
    public String LLLLLLIL;
    public String LLLLLLJ;
    public String LLLLLLL;
    public final Long LLLLLLLLL;
    public Long LLLLLLLLLL;
    public Long LLLLLLLZIL;
    public 1CPx LLLLLLZ;
    public String LLLLLLZZ;
    public String LLLLLZ;
    public String LLLLLZIL;
    public String LLLLLZL;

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
            LLLLZI = Keva.getRepo("ecom_keva_store").getBoolean("_debug_mix_mall_live_video_debug_view", false);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1OLO] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.1OLE, X.1OLS] */
    public C1OLN(Context context, ViewGroup viewGroup) {
        Lifecycle lifecycle;
        IECommerceHostService iECommerceHostServiceLJFF;
        0jWW r0;
        super(context, null, 6);
        LifecycleOwner lifecycleOwner = null;
        this.LLLF = viewGroup;
        boolean fixEcLiveViewLifecycleObserverLeak = 1CR7.LIZ().getFixEcLiveViewLifecycleObserverLeak();
        this.LLLFFI = fixEcLiveViewLifecycleObserverLeak;
        this.LLLILZ = viewGroup == null ? "myna" : "lynx";
        this.LLLILZLLLI = new AtomicInteger();
        this.LLLJ = "";
        this.LLLJL = -1L;
        this.LLLLIIIILLL = -1L;
        this.LLLLLILLIL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(101));
        this.LLLLLL = "";
        Fragment fragmentLJIIIZ = SAFExtensionKt.LJIIIZ(context);
        if (fragmentLJIIIZ != null) {
            Fragment fragment = fragmentLJIIIZ;
            04Zx r02 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            if (rootPageMonitor != null && (r0 = rootPageMonitor.LJII(fragment)) != null) {
                lifecycleOwner = r0.LIZJ;
            }
        }
        this.LLLFF = lifecycleOwner;
        if (!fixEcLiveViewLifecycleObserverLeak && lifecycleOwner != null && (lifecycle = lifecycleOwner.getLifecycle()) != null) {
            lifecycle.addObserver(this);
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        ?? r3 = new C1OLE() { // from class: X.1OLS
            /* JADX WARN: Type inference failed for: r1v0, types: [X.1OLV] */
            @Override // X.C1OLE
            public final void onAttachedToWindow() {
                LifecycleOwner lifecycleOwner2;
                Lifecycle lifecycle2;
                C1OLN c1oln = this.LIZ;
                1CPx r03 = c1oln.LLLLLLZ;
                if (r03 != null) {
                    1CPy r04 = r03.LIZ;
                    if (r04 != null) {
                        ((1CPv) r04).LJFF = true;
                    }
                } else {
                    ViewGroup containerView = c1oln.getContainerView();
                    if (containerView == null) {
                        containerView = this.LIZ;
                    }
                    final C1OLN c1oln2 = this.LIZ;
                    c1oln.LLLLLLZ = new 1CPx(containerView, (C1OLV) new 1CQ7() { // from class: X.1OLV
                        public final String LIZIZ() {
                            if (c1oln2.LLLL) {
                                return 1CQd.PLAYING.getStatus();
                            }
                            boolean z = C1OLN.LLLLZ;
                            return C1OLN.LLLLZ ? 1CQd.INIT.getStatus() : 1CQd.STOP.getStatus();
                        }

                        public final void LIZJ(String str) {
                            c1oln2.LLLLLL = str;
                        }

                        public final Long LIZLLL() {
                            return c1oln2.LLLLLLLZIL;
                        }

                        public final String LJII() {
                            return c1oln2.LLLLLLL;
                        }

                        public final Long LJIIIIZZ() {
                            return c1oln2.LLLLLLLLLL;
                        }

                        public final String LJIIIZ() {
                            return c1oln2.LLLLLL;
                        }

                        public final Long LJIIJ() {
                            return c1oln2.LLLLLIL;
                        }

                        public final Long LJIIJJI() {
                            return c1oln2.LLLLLLLLL;
                        }

                        public final String LJIIL() {
                            return c1oln2.LLLLLLIL;
                        }

                        public final String LJIILIIL() {
                            return c1oln2.getMediaSrc();
                        }

                        public final String LLJIJIL() {
                            String str = c1oln2.LLLLLLJ;
                            return str == null ? "" : str;
                        }
                    });
                }
                if (this.LIZ.getHeight() == 0) {
                    C1OLN c1oln3 = this.LIZ;
                    HandlerHook.viewPost(c1oln3, new ARunnableS87S0100000_38_I1(c1oln3, 72));
                } else {
                    C1OLN c1oln4 = this.LIZ;
                    C1O0W playService = c1oln4.getPlayService();
                    if (playService != null) {
                        playService.LJIILL(c1oln4);
                    }
                }
                C1OLN c1oln5 = this.LIZ;
                if (!c1oln5.LLLFFI || c1oln5.LLLFZ || (lifecycleOwner2 = c1oln5.LLLFF) == null || (lifecycle2 = lifecycleOwner2.getLifecycle()) == null) {
                    return;
                }
                lifecycle2.addObserver(c1oln5);
                c1oln5.LLLFZ = true;
            }

            @Override // X.C1OLE
            public final void onDetachedFromWindow() {
                LifecycleOwner lifecycleOwner2;
                Lifecycle lifecycle2;
                C1OLN c1oln = this.LIZ;
                if (c1oln.LLLFFI && c1oln.LLLFZ && (lifecycleOwner2 = c1oln.LLLFF) != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
                    lifecycle2.removeObserver(c1oln);
                    c1oln.LLLFZ = false;
                }
                this.LIZ.LIZJ(C1OL8.VIEW_DETACH, true);
                C1OLN c1oln2 = this.LIZ;
                C1O0W playService = c1oln2.getPlayService();
                if (playService != null) {
                    playService.LJIILJJIL(c1oln2);
                }
                C1OLO c1olo = this.LIZ.LLLLIILLL;
                if (c1olo != null) {
                    this.LIZ.LJIJI(c1olo);
                }
            }
        };
        this.LLLLIL = r3;
        this.LLLLIILLL = new 0Igr() { // from class: X.1OLO
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                C1OLN c1oln = this.LL;
                boolean z = C1OLN.LLLLZ;
                c1oln.LJJIJ("player_callback", "first_frame", null);
                C288491OLf.LIZ.getClass();
                if (C288491OLf.LIZJ()) {
                    this.LL.LJJIJIIJI("first_frame", "callback_keep_poster", null);
                }
                if (C1OLN.LLLLZI) {
                    this.LL.LJJIII("firstFrame");
                }
                if (this.LL.LLLLIIIILLL > 0 && this.LL.LLLLII) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.LL.LLLLIIIILLL;
                    this.LL.LLLLIIIILLL = -1L;
                    C1OLN c1oln2 = this.LL;
                    String strValueOf = String.valueOf(jElapsedRealtime2);
                    C1OLT c1olt = C1OLT.SUCCESS;
                    c1oln2.LJJIJLIJ("1", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
                }
                C1OLM c1olm = this.LL.LLLLLJLJLL;
                if (c1olm != null) {
                    c1olm.LJII = C1OLU.PLAYING;
                    c1olm.LJ = SystemClock.elapsedRealtime();
                }
            }

            public final boolean LJIIIIZZ() {
                return false;
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ(0IWS r7, Object obj) {
                IECommerceHostService iECommerceHostServiceLJFF2;
                if (C1OLN.LLLLZI) {
                    C1OLN c1oln = this.LL;
                    String strName = r7.name();
                    c1oln.getClass();
                    04Zx r03 = 04Zx.LIZ;
                    if (04Zx.LIZLLL()) {
                        long jLIZIZ2 = 04au.LIZIZ();
                        iECommerceHostServiceLJFF2 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                        04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF2);
                    } else {
                        iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                    }
                    if (((IApplicationDependencyService) iECommerceHostServiceLJFF2).isLocalTest()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strName);
                        sbLIZ.append(" at ");
                        sbLIZ.append(SystemClock.elapsedRealtime());
                        c1oln.LLLLLLZZ = 02y4.LIZIZ(sbLIZ);
                        c1oln.LJJII();
                    }
                }
            }

            public final Object LJIIJJI() {
                return null;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r5v0 */
            /* JADX WARN: Type inference failed for: r5v1 */
            /* JADX WARN: Type inference failed for: r5v4, types: [java.util.Map] */
            public final void LJIIL(String str) {
                Map<String, Object> mapLJIILJJIL;
                05Kr r8 = new 05Kr();
                ?? LJIILJJIL = 1;
                r8.element = true;
                try {
                    JSONObject jSONObject = new JSONObject(str);
                    LJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(jSONObject.optInt("error_code"))), new Pair("msg", jSONObject.optString("error_description"))});
                    mapLJIILJJIL = LJIILJJIL;
                } catch (Throwable unused) {
                    r8.element = false;
                    Pair[] pairArr = new Pair[2];
                    C1OLT c1olt = C1OLT.DATA_ERROR;
                    pairArr[0] = new Pair("code", Integer.valueOf(c1olt.getCode()));
                    pairArr[LJIILJJIL] = new Pair("msg", c1olt.getMsg());
                    mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
                }
                this.LL.LJJIJ("player_callback", "media_error", new AwS87S1200000_33_I1(str, mapLJIILJJIL, r8, 2));
                if (this.LL.LLLLIIIILLL > 0 && this.LL.LLLLII) {
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - this.LL.LLLLIIIILLL;
                    this.LL.LLLLIIIILLL = -1L;
                    this.LL.LJJIJLIJ("0", String.valueOf(jElapsedRealtime2), mapLJIILJJIL);
                }
                if (C1OLN.LLLLZI) {
                    this.LL.LJJIII("playerMediaError " + str);
                }
                this.LL.LLLLLJIL = false;
                this.LL.LLLL = false;
                this.LL.LJJIIJ(false);
                1CPx r03 = this.LL.LLLLLLZ;
                if (r03 != null) {
                    r03.LJ((Boolean) null);
                }
                1CPx r32 = this.LL.LLLLLLZ;
                if (r32 != null) {
                    Object objLIZ = 0iwN.LIZ("code", mapLJIILJJIL);
                    Integer num = objLIZ instanceof Integer ? (Integer) objLIZ : null;
                    Object objLIZ2 = 0iwN.LIZ("msg", mapLJIILJJIL);
                    r32.LIZIZ(num, "card_play_error", objLIZ2 instanceof String ? (String) objLIZ2 : null);
                }
                C1OLM c1olm = this.LL.LLLLLJLJLL;
                if (c1olm != null) {
                    Object objLIZ3 = 0iwN.LIZ("code", mapLJIILJJIL);
                    Integer num2 = objLIZ3 instanceof Integer ? (Integer) objLIZ3 : null;
                    Object objLIZ4 = 0iwN.LIZ("msg", mapLJIILJJIL);
                    c1olm.LIZ(C1OLU.ERROR, "error", num2, objLIZ4 instanceof String ? (String) objLIZ4 : null);
                }
            }

            public final void LJIILIIL(0IWI r1) {
            }

            public final void LJIILL(String str) {
                1CPy r7;
                1CPG r6;
                C1OLN c1oln = this.LL;
                boolean z = C1OLN.LLLLZ;
                c1oln.LJJIJ("player_callback", "play_complete", null);
                if (C1OLN.LLLLZI) {
                    this.LL.LJJIII("playComplete");
                    this.LL.LJJIZ("triggerPlay for playComplete");
                }
                this.LL.LLLL = false;
                this.LL.LLLLJI = true;
                1CPx r03 = this.LL.LLLLLLZ;
                if (r03 != null && (r7 = r03.LIZ) != null && (r6 = r7.LJII()) != null) {
                    r6.LJIIZILJ++;
                    r6.LJIJ = System.currentTimeMillis() - r7.LJI;
                    r6.LJIJI = 100;
                    r6.LJIJJ = r7.LJI().LIZIZ();
                }
                1CPx r1 = this.LL.LLLLLLZ;
                if (r1 != null) {
                    r1.LIZLLL("play_over");
                }
                this.LL.LJJIIJ(false);
                C1O0W playService = this.LL.getPlayService();
                if (playService != null) {
                    playService.LIZJ(false, false);
                }
                1CPx r04 = this.LL.LLLLLLZ;
                if (r04 != null) {
                    r04.LJ((Boolean) null);
                }
                C1OLM c1olm = this.LL.LLLLLJLJLL;
                if (c1olm != null) {
                    c1olm.LIZ(c1olm.LJII, "complete", null, null);
                }
            }

            public final void LJIILLIIL(int i, int i2, View view) {
                C288491OLf.LIZ.getClass();
                if (C288491OLf.LIZIZ()) {
                    this.LL.LJJI(view);
                }
                this.LL.LJJIJIIJI("video_size_change", "callback", new AwS32S0102000_23_I1(i, i2, view, 1));
                if (C1OLN.LLLLZI) {
                    this.LL.LJJIII("onVideoSizeChange");
                }
                0FFy.LIZ("MMKLive", "onVideoSizeChange: video size changed");
            }

            public final boolean LJIIZILJ() {
                return true;
            }

            public final void LJIJ() {
                if (this.LL.LLLLII) {
                    this.LL.LLLL = true;
                }
                this.LL.LLLLLJIL = false;
                C1OLN.LLLLZ = false;
                this.LL.LJJIJ("player_callback", "playing", null);
                C1OLN c1oln = this.LL;
                c1oln.getClass();
                C288491OLf.LIZ.getClass();
                if (C288491OLf.LIZJ()) {
                    if (C288491OLf.LJ().LJIIIZ) {
                        032Z r32 = c1oln.LLLI;
                        String strLIZIZ = c1oln.LIZIZ();
                        c1oln.LJJIJIIJI("playing", "post_hide_poster_request", null);
                        HandlerHook.viewPost(c1oln, new ARunnableS23S1200000_38_I1(r32, c1oln, strLIZIZ, 4));
                    } else {
                        c1oln.LJJIJIIJI("playing", "hide_poster_request", null);
                        c1oln.LJJIIJ(true);
                    }
                }
                if (C1OLN.LLLLZI) {
                    C1OLN c1oln2 = this.LL;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("playing ");
                    sbLIZ.append(SystemClock.elapsedRealtime());
                    c1oln2.LJJIII(02y4.LIZIZ(sbLIZ));
                }
                1CPx r03 = this.LL.LLLLLLZ;
                if (r03 != null) {
                    r03.LJ((Boolean) null);
                }
                1CPx r1 = this.LL.LLLLLLZ;
                if (r1 != null) {
                    r1.LIZIZ((Integer) null, "card_play_success", (String) null);
                }
                C1OLM c1olm = this.LL.LLLLLJLJLL;
                if (c1olm != null) {
                    c1olm.LIZ(C1OLU.FIRST_FRAME, "first_frame", null, null);
                }
            }

            public final Object LJIJI() {
                return null;
            }

            public final void LJIJJ(String str) {
                C1OLN c1oln = this.LL;
                boolean z = C1OLN.LLLLZ;
                c1oln.LJJIJ("player_callback", "prepared", null);
                C1OLM c1olm = this.LL.LLLLLJLJLL;
                if (c1olm != null) {
                    c1olm.LJII = C1OLU.PREPARED;
                    c1olm.LJFF = SystemClock.elapsedRealtime();
                }
                if (C1OLN.LLLLZI) {
                    this.LL.LJJIII("playPrepared");
                }
            }

            public final boolean LJJI() {
                return false;
            }

            public final void LJJIFFI(String str) {
            }

            public final Integer LJJIII() {
                return null;
            }
        };
        032Z r2 = new 032Z(context);
        00fM.h7(r2, new ViewGroup.LayoutParams(-1, -1));
        00fM.g(r2, C0FuG.LIZ() ? 0 : 8);
        this.LLLI = r2;
        setAttachCallback(r3);
        addView(r2);
        0ZVg.LIZ(AFwS170S0000000_38_I1.get$arr$(172));
        this.LLLLLLLLL = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
        this.LLLLLLZZ = "__unknow__";
        this.LLLLLZ = "__unknow__";
        this.LLLLLZIL = "__unknow__";
        this.LLLLLZL = "__unknow__";
    }

    private final IAccountDependencyService getUserService() {
        return (IAccountDependencyService) this.LLLLLILLIL.getValue();
    }

    @Override // X.C1OL4
    public final void LIZ(float f) {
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
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(f);
            sbLIZ.append(" at ");
            sbLIZ.append(SystemClock.elapsedRealtime());
            this.LLLLLZL = 02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // X.C1OL4
    public final String LIZIZ() {
        String str = this.LLLIIIL;
        if (str != null) {
            return str;
        }
        String str2 = this.LLLIIIIL;
        if (str2 != null) {
            return str2;
        }
        String str3 = this.LLLII;
        return str3 == null ? "" : str3;
    }

    @Override // X.C1OL6
    public final void LIZJ(C1OL8 c1ol8, boolean z) {
        1CPy r6;
        1CPG r5;
        LJJIZ("try pauseMedia");
        this.LLLJIL = c1ol8;
        this.LLLJL = SystemClock.elapsedRealtime();
        LJJIJ("pause_request", "received", new AwS30S0010000_38_I1(z, 3));
        this.LLLLLJIL = false;
        if (this.LLLLILI) {
            this.LLLLILI = false;
            if (!this.LLLLJI) {
                1CPx r0 = this.LLLLLLZ;
                if (r0 != null && (r6 = r0.LIZ) != null && (r5 = r6.LJII()) != null) {
                    r5.LJIILLIIL++;
                    r5.LJIJ = System.currentTimeMillis() - r6.LJI;
                    r5.LJIJI = 0;
                    r5.LJIJJ = r6.LJI().LIZIZ();
                }
                1CPx r1 = this.LLLLLLZ;
                if (r1 != null) {
                    r1.LIZLLL("play_break");
                }
                1CPx r2 = this.LLLLLLZ;
                if (r2 != null) {
                    r2.LIZIZ((Integer) null, "card_emit_stop", (String) null);
                }
            }
        }
        this.LLLL = false;
        LJJIIJ(false);
        1CPx r12 = this.LLLLLLZ;
        if (r12 != null) {
            r12.LJ(Boolean.FALSE);
        }
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pauseLive: pauseInternal force, scene=");
            sbLIZ.append(c1ol8);
            0FFy.LIZ("MMKLive", 02y4.LIZIZ(sbLIZ));
        }
        LJJIJIIJIL(c1ol8);
    }

    @Override // X.C1OL4
    public final void LIZLLL(boolean z) {
        LIZJ(C1OL8.PLAY_SELECTION, z);
    }

    @Override // X.C1OL4
    public final boolean LJ() {
        return this.LLLLJI;
    }

    @Override // X.C1OL4
    public final boolean LJFF() {
        return this.LLLLL;
    }

    @Override // X.C1OL4
    public final boolean LJI(boolean z) {
        1CPy r0;
        1CPG r1;
        if (!this.LLLLL && z) {
            1CPx r02 = this.LLLLLLZ;
            if (r02 != null && (r0 = r02.LIZ) != null && (r1 = r0.LJII()) != null && Intrinsics.LJI("card_exposure", "card_exposure")) {
                r1.LJIILL++;
            }
            1CPx r12 = this.LLLLLLZ;
            if (r12 != null) {
                r12.LIZIZ((Integer) null, "card_exposure", (String) null);
            }
        }
        boolean z2 = this.LLLLL != z;
        this.LLLLL = z;
        return z2;
    }

    @Override // X.C1OL4
    public final String LJII() {
        return "live";
    }

    @Override // X.C1OL4
    public final boolean LJIIIIZZ() {
        return this.LLLL;
    }

    @Override // X.C1OLA
    public final void LJIIIZ(StringBuilder sb) {
        LJJIFFI(sb);
    }

    public final void LJJIFFI(StringBuilder sb) {
        if (sb.length() > 0) {
            sb.append(',');
        }
        sb.append("engine=");
        sb.append(this.LLLILZ);
        sb.append(",bindSeq=");
        sb.append(this.LLLILZJ);
        sb.append(",requestSeq=");
        sb.append(this.LLLILZLLLI.get());
        sb.append(",attemptRequestSeq=");
        sb.append(this.LLLIZZ);
        sb.append(",attemptSource=");
        sb.append(this.LLLJ);
        sb.append(",allowPlay=");
        sb.append(this.LLLLILI);
        sb.append(",waitingPlay=");
        sb.append(this.LLLLLJIL);
        sb.append(",triggeredPlay=");
        sb.append(this.LLLLII);
        sb.append(",posterVisible=");
        032Z r0 = this.LLLI;
        sb.append(r0 != null && r0.getVisibility() == 0);
        C1OL8 c1ol8 = this.LLLJIL;
        if (c1ol8 != null) {
            sb.append(",lastPauseScene=");
            sb.append(c1ol8);
            sb.append(",lastPauseAgoMs=");
            sb.append(SystemClock.elapsedRealtime() - this.LLLJL);
        }
    }

    public final void LJJII() {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest() && LLLLZI) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("trigger:");
            sbLIZ.append(this.LLLLLZIL);
            02y4.LIZIZ(sbLIZ);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("status:");
            sbLIZ2.append(this.LLLLLZ);
            02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("msg:");
            sbLIZ3.append(this.LLLLLLZZ);
            02y4.LIZIZ(sbLIZ3);
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("ratio:");
            sbLIZ4.append(this.LLLLLZL);
            02y4.LIZIZ(sbLIZ4);
        }
    }

    public final void LJJIII(String str) {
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
            this.LLLLLZ = str;
            LJJII();
        }
    }

    public final void LJJIIJ(boolean z) {
        int i;
        if (C0FuG.LIZ()) {
            C288491OLf.LIZ.getClass();
            if (!C288491OLf.LIZJ()) {
                LJJIJIIJI("handle_poster", "keep_live_poster_opt", null);
                LJJIIZ();
                return;
            }
        }
        if (z) {
            032Z r0 = this.LLLI;
            if (r0 != null) {
                00fM.g(r0, 8);
            }
            LJJIJIIJI("handle_poster", "hidden", null);
            return;
        }
        032Z r3 = this.LLLI;
        if (r3 != null) {
            LJJIIZ();
            String str = this.LLLIIII;
            if (str == null || str.length() == 0) {
                i = 8;
            } else {
                i = 0;
                if (!this.LLLL) {
                    00fM.g(r3, 0);
                    LJJIJIIJI("handle_poster", "show", null);
                    return;
                }
            }
            00fM.g(r3, 8);
            LJJIJIIJI("handle_poster", "hide_by_state", new AwS34S0001000_38_I1(i, 1));
        }
    }

    public final void LJJIIJZLJL() {
        C288491OLf.LIZ.getClass();
        if (C288491OLf.LIZ()) {
            this.LLLILZLLLI.incrementAndGet();
            this.LLLLLJIL = false;
        }
    }

    public final void LJJIIZ() {
        032Z r3 = this.LLLI;
        if (r3 == null || Intrinsics.LJI(r3.getTag(), this.LLLIIII)) {
            return;
        }
        LJJIJIIJI("load_poster", "start", null);
        r3.LIZIZ();
        String str = this.LLLIIII;
        if (str == null) {
            str = "";
        }
        0DTh r7 = 0DTh.SHOP_MALL_LIVE_CARD;
        0DV5.LIZIZ(str, r7, (String) null, (Integer) null, false, false, (Integer) null, (Map) null);
        String value = r7.getValue();
        EcomImgPreloadKeepOptData ecomImgPreloadKeepOptData = 08tP.LIZ;
        Size size = ecomImgPreloadKeepOptData.enableLynxForceResize ? (Size) ((Map) 07E9.LIZLLL.getValue()).get(value) : null;
        if (0FFy.LIZLLL()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("size=");
            sbLIZ.append(size);
            sbLIZ.append(",enableLynxForceResize=");
            sbLIZ.append(ecomImgPreloadKeepOptData.enableLynxForceResize);
            0FFy.LIZ("yejingjiesize", 02y4.LIZIZ(sbLIZ));
        }
        0CRi r0 = 0CxL.LIZ;
        0961 r4 = 0CxL.LJ(str);
        if (size != null) {
            int width = size.getWidth();
            int height = size.getHeight();
            r4.LJIIIIZZ = width;
            r4.LJIIIZ = height;
        }
        r4.LJJII(r3);
        00fM.c3(r4);
        r3.setTag(this.LLLIIII);
        LJJIJIIJI("load_poster", "requested", null);
    }

    public final void LJJIIZI(String str, String str2, String str3, Function1<? super StringBuilder, Unit> function1) {
        if (C288501OLg.LIZJ()) {
            String strLIZIZ = LIZIZ();
            String str4 = this.LLLIIIIL;
            String str5 = this.LLLII;
            Boolean boolValueOf = Boolean.valueOf(isAttachedToWindow());
            Integer numValueOf = Integer.valueOf(getVisibility());
            Boolean boolValueOf2 = Boolean.valueOf(this.LLLL);
            Boolean boolValueOf3 = Boolean.valueOf(this.LLLLL);
            Boolean boolValueOf4 = Boolean.valueOf(this.LLLLJI);
            if (C288501OLg.LIZJ()) {
                StringBuilder sb = new StringBuilder();
                LJJIFFI(sb);
                if (function1 != null) {
                    sb.append(',');
                    function1.invoke(sb);
                }
                String string = sb.toString();
                if (string.length() <= 0) {
                    string = null;
                }
                C288501OLg.LIZLLL(str, str2, "live", null, str3, this, null, this, null, strLIZIZ, str4, str5, boolValueOf, numValueOf, boolValueOf2, boolValueOf3, boolValueOf4, string);
            }
        }
    }

    public final void LJJIJ(String str, String str2, Function1<? super StringBuilder, Unit> function1) {
        LJJIIZI("live_view", str, str2, function1);
    }

    public final void LJJIJIIJI(String str, String str2, Function1<? super StringBuilder, Unit> function1) {
        Object tag;
        if (C288501OLg.LIZJ()) {
            032Z r10 = this.LLLI;
            String strLIZIZ = LIZIZ();
            String str3 = this.LLLIIIIL;
            Boolean boolValueOf = Boolean.valueOf(isAttachedToWindow());
            Integer numValueOf = r10 != null ? Integer.valueOf(r10.getVisibility()) : null;
            Boolean boolValueOf2 = Boolean.valueOf(this.LLLL);
            Boolean boolValueOf3 = Boolean.valueOf(this.LLLLJI);
            if (C288501OLg.LIZJ()) {
                StringBuilder sb = new StringBuilder();
                LJJIFFI(sb);
                sb.append(",poster=");
                sb.append(r10 != null ? Integer.valueOf(r10.hashCode()) : null);
                sb.append(",posterIndex=");
                sb.append(r10 != null ? Integer.valueOf(indexOfChild(r10)) : null);
                sb.append(",childCount=");
                sb.append(getChildCount());
                sb.append(",posterLinkEmpty=");
                String str4 = this.LLLIIII;
                sb.append(str4 == null || str4.length() == 0);
                sb.append(",posterTag=");
                sb.append((r10 == null || (tag = r10.getTag()) == null) ? null : Integer.valueOf(tag.hashCode()));
                sb.append(",coverOverlay=");
                C288491OLf.LIZ.getClass();
                sb.append(C288491OLf.LIZJ());
                sb.append(",coverOverlayPostHide=");
                sb.append(C288491OLf.LJ().LJIIIZ);
                sb.append(",rootVisibility=");
                sb.append(getVisibility());
                if (function1 != null) {
                    sb.append(',');
                    function1.invoke(sb);
                }
                String string = sb.toString();
                if (string.length() <= 0) {
                    string = null;
                }
                C288501OLg.LIZLLL("live_poster", str, "live", null, str2, this, null, r10, null, strLIZIZ, str3, null, boolValueOf, numValueOf, boolValueOf2, null, boolValueOf3, string);
            }
        }
    }

    public final void LJJIJIIJIL(C1OL8 c1ol8) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try pauseInternal ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        LJJIZ(02y4.LIZIZ(sbLIZ));
        LJJIIJZLJL();
        LJIILLIIL(c1ol8);
        this.LLLL = false;
        LJJIIJ(false);
        if (this.LLLLIIIILLL > 0 && this.LLLLII) {
            String strValueOf = String.valueOf(SystemClock.elapsedRealtime() - this.LLLLIIIILLL);
            C1OLT c1olt = C1OLT.LIVE_CARD_PAUSE;
            LJJIJLIJ("0", strValueOf, 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        0ZVg.LIZ(new AwS528S0100000_38_I1(this, 651));
        C1OLM c1olm = this.LLLLLJLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "pause", null, null);
        }
        this.LLLLLLLZIL = Long.valueOf(SystemClock.elapsedRealtime() - jElapsedRealtime);
    }

    public final void LJJIJIL(String str) {
        LJJIZ("try play with params");
        LJJIL(str);
        LJJIIJ(false);
        this.LLLLIILL = false;
        0ZVg.LIZ(new AwS528S0100000_38_I1(this, 1257));
    }

    public final void LJJIJL() {
        032Z r4 = this.LLLI;
        if (r4 == null) {
            return;
        }
        C288491OLf.LIZ.getClass();
        if (!C288491OLf.LIZJ()) {
            if (!C0FuG.LIZ() || indexOfChild(r4) == 0) {
                return;
            }
            LJJIJIIJI("reset_poster_layer", "move_to_bottom", null);
            ViewGroup viewGroup = (ViewGroup) r4.getParent();
            if (viewGroup != null) {
                00fM.LJJJJZ(r4, viewGroup);
            }
            addView((View) r4, 0);
            return;
        }
        String str = this.LLLIIII;
        if (str == null || str.length() == 0) {
            return;
        }
        LJJIJIIJI("reset_poster_layer", "show_before_bring_front", null);
        LJJIIZ();
        00fM.g(r4, 0);
        r4.bringToFront();
        HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(r4, this, 38));
    }

    public final void LJJIJLIJ(String str, String str2, Map<String, Object> map) {
        if (this.LLLLIILL) {
            return;
        }
        this.LLLLIILL = true;
        0ZVg.LIZ(new AwS40S2200000_38_I1(str2, str, (String) map, (Map<String, Object>) this, (C1OLN) 0));
    }

    public final void LJJIL(String str) {
        066Z lifecycleScope;
        if (!this.LLLLILI) {
            LJJIZ("not allowPlay");
            this.LLLLLJIL = false;
            LJJIJ("start_play", "skip_not_allowed", new AwS63S1000000_38_I1(str, 3));
            return;
        }
        String str2 = this.LLLII;
        if (str2 == null || c0.LJJJJJ(str2) || this.LLLIIIIL == null) {
            this.LLLLLJIL = false;
            LJJIJ("start_play", "skip_invalid_data", new AwS37S2100000_38_I1(str, str2, this, 6));
            return;
        }
        int iIncrementAndGet = this.LLLILZLLLI.incrementAndGet();
        int i = this.LLLILZJ;
        String str3 = this.LLLIIIIL;
        LJJIJ("start_play", "parse_stream", new C1OLZ(str, iIncrementAndGet, i, str3));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C1OLO c1olo = this.LLLLIILLL;
        if (c1olo != null) {
            this.LLJJIJI = c1olo;
            C1OKC.LIZ.LJ(c1olo);
        }
        String str4 = this.LLLIIIIL;
        this.LLLLLJLJLL = null;
        if (str4 == null) {
            str4 = "unknown";
        }
        this.LLLLLJLJLL = new C1OLM(str4, "mix");
        C1OLM c1olm = this.LLLLLJLJLL;
        if (c1olm != null) {
            c1olm.LJII = C1OLU.TRIGGERED;
            c1olm.LIZJ = SystemClock.elapsedRealtime();
        }
        0Igr r1 = this.LLJJIJI;
        if (r1 != null) {
            C1OKC.LIZ.LJ(r1);
        }
        setAttachCallback(this.LLLLIL);
        LifecycleOwner lifecycleOwnerLIZ = 04Ae.LIZ(getContext());
        LifecycleOwner lifecycleOwnerLIZ2 = 1DbS.LIZ(this);
        if ((lifecycleOwnerLIZ2 == null && (!(lifecycleOwnerLIZ instanceof LifecycleOwner) || (lifecycleOwnerLIZ2 = lifecycleOwnerLIZ) == null)) || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ2)) == null) {
            lifecycleScope = 066Z.LL;
        }
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ.LLJ(), (040F) null, new C1OLP(str2, iIncrementAndGet, this, i, str3, str, jElapsedRealtime, null), 2);
    }

    public final void LJJIZ(String str) {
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
            this.LLLLLZIL = str;
            LJJII();
        }
    }

    @Override // X.C1OL4
    public final boolean LLIILII(String str) {
        return LJIILIIL();
    }

    @Override // X.C1OL4
    public final void e5() {
        1CPy r4;
        1CPG r3;
        LJJIZ("try playMedia");
        this.LLLLILI = true;
        this.LLLLLIL = Long.valueOf(System.currentTimeMillis());
        02zH r6 = C288441OLa.LIZ;
        if (!(((Number) r6.getValue()).intValue() == 1)) {
            LJJIJIL("play_service");
            if (0FFy.LIZLLL()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("play!!! currItem=");
                sbLIZ.append(hashCode());
                0FFy.LIZ("MMKLive", 02y4.LIZIZ(sbLIZ));
            }
        }
        if (this.LLLLLJIL) {
            LJJIJ("play_request", "skip_waiting", AFwS228S0000000_38_I1.get$arr$(81));
            return;
        }
        this.LLLLLJIL = true;
        if (((Number) r6.getValue()).intValue() == 1) {
            LJJIJIL("play_service");
            if (0FFy.LIZLLL()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("new play!!! currItem=");
                sbLIZ2.append(hashCode());
                0FFy.LIZ("MMKLive", 02y4.LIZIZ(sbLIZ2));
            }
        }
        1CPx r0 = this.LLLLLLZ;
        if (r0 != null && (r4 = r0.LIZ) != null && (r3 = r4.LJII()) != null) {
            r4.LJI = System.currentTimeMillis();
            r3.LJIILJJIL++;
            r3.LJIJ = 0L;
            r3.LJIJI = 0;
            r3.LJIJJ = r4.LJI().LIZIZ();
        }
        1CPx r1 = this.LLLLLLZ;
        if (r1 != null) {
            r1.LIZLLL("play");
        }
        1CPx r2 = this.LLLLLLZ;
        if (r2 != null) {
            r2.LIZIZ((Integer) null, "card_emit_play", (String) null);
        }
    }

    @Override // X.C1OL4
    public 1CRE getConfig() {
        1CPx r0 = this.LLLLLLZ;
        if (r0 != null) {
            return r0.LIZJ();
        }
        return null;
    }

    @Override // X.C1OL4
    public 03GU<?> getContainerCallback() {
        1CPy r1;
        1CPx r12 = this.LLLLLLZ;
        if (r12 == null || (r1 = r12.LIZ) == null) {
            return null;
        }
        return ((1CPv) r1).LIZLLL;
    }

    public final ViewGroup getContainerView() {
        return this.LLLF;
    }

    @Override // X.C1OL4
    public C1OLN getItemView() {
        return this;
    }

    @Override // X.C1OL4
    public /* bridge */ /* synthetic */ View getItemView() {
        getItemView();
        return this;
    }

    @Override // X.C1OL4
    public String getMediaSrc() {
        String str = this.LLLII;
        return str == null ? "" : str;
    }

    @Override // X.C1OL6
    public int getPlayRequestSeq() {
        return this.LLLILZLLLI.get();
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1O0W getPlayService() {
        /*
            r4 = this;
            X.1CRE r3 = r4.getConfig()
            r2 = 1
            if (r3 == 0) goto L13
            int r0 = r3.LIZ
            if (r0 == r2) goto L13
            r1 = 1
        Lc:
            r0 = 0
            if (r1 == 0) goto L15
            X.0FFy.LJFF()
            return r0
        L13:
            r1 = 0
            goto Lc
        L15:
            if (r3 == 0) goto L4c
            int r1 = r3.LIZJ
            if (r1 != r2) goto L2a
            com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService r1 = r4.getUserService()
            if (r1 == 0) goto L28
            boolean r1 = r1.isLogin()
            if (r1 != 0) goto L28
            return r0
        L28:
            if (r3 == 0) goto L4c
        L2a:
            boolean r1 = r3.LIZIZ()
            if (r1 != 0) goto L34
            X.0FFy.LJFF()
            return r0
        L34:
            android.content.Context r1 = r4.getContext()
            boolean r1 = r3.LIZLLL(r1)
            if (r1 != 0) goto L42
            X.0FFy.LJFF()
            return r0
        L42:
            boolean r1 = r3.LIZJ()
            if (r1 != 0) goto L4c
            X.0FFy.LJFF()
            return r0
        L4c:
            X.1CPx r1 = r4.LLLLLLZ
            if (r1 == 0) goto L56
            X.1CPy r1 = r1.LIZ
            if (r1 == 0) goto L56
            X.1CPd r0 = r1.LIZJ
        L56:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OLN.getPlayService():X.1O0W");
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        IECommerceHostService iECommerceHostServiceLJFF;
        LifecycleOwner lifecycleOwner2;
        Lifecycle lifecycle2;
        LJJIIJZLJL();
        if (!this.LLLFFI) {
            LifecycleOwner lifecycleOwner3 = this.LLLFF;
            if (lifecycleOwner3 != null && (lifecycle = lifecycleOwner3.getLifecycle()) != null) {
                lifecycle.removeObserver(this);
            }
        } else if (this.LLLFZ && (lifecycleOwner2 = this.LLLFF) != null && (lifecycle2 = lifecycleOwner2.getLifecycle()) != null) {
            lifecycle2.removeObserver(this);
            this.LLLFZ = false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("destroy ");
        sbLIZ.append(SystemClock.elapsedRealtime());
        LJJIZ(02y4.LIZIZ(sbLIZ));
        C1OLO c1olo = this.LLLLIILLL;
        if (c1olo != null) {
            LJIJI(c1olo);
        }
        LJIJ(C1OL8.RELEASE);
        0ZVg.LIZ(new AwS528S0100000_38_I1(this, 650));
        if (this.LLLLIIIILLL > 0 && this.LLLLII) {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
            }
            04lL rootPageMonitor = ((IApplicationDependencyService) iECommerceHostServiceLJFF).getRootPageMonitor();
            C1OLT c1olt = (rootPageMonitor == null || !rootPageMonitor.LIZ()) ? C1OLT.LIVE_CARD_DETACH : C1OLT.LIVE_CARD_DESTROY;
            LJJIJLIJ("0", String.valueOf(SystemClock.elapsedRealtime() - this.LLLLIIIILLL), 02y9.LJIILJJIL(new Pair[]{new Pair("code", Integer.valueOf(c1olt.getCode())), new Pair("msg", c1olt.getMsg())}));
        }
        C1OLM c1olm = this.LLLLLJLJLL;
        if (c1olm != null) {
            c1olm.LIZ(c1olm.LJII, "destroy", null, null);
        }
        00HA.LIZIZ(this, lifecycleOwner);
        this.LLLLILI = false;
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C288491OLf.LIZ.getClass();
        if (!C288491OLf.LJ().LIZJ) {
            00HA.LIZJ(this, lifecycleOwner);
            return;
        }
        00HA.LIZJ(this, lifecycleOwner);
        this.LLLLJ = this.LLLLILI;
        LIZJ(C1OL8.APP_BACKGROUND, true);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        C288491OLf.LIZ.getClass();
        if (!C288491OLf.LJ().LIZJ) {
            00HA.LIZLLL(this, lifecycleOwner);
            return;
        }
        00HA.LIZLLL(this, lifecycleOwner);
        if (this.LLLLJ && 07CV.LIZIZ(this.LLLII) && this.LLLIIIIL != null) {
            this.LLLLILI = true;
            LJJIL("lifecycle_resume");
        }
        this.LLLLJ = false;
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }

    public final void setActionType(String str) {
        this.LLLLLLL = str;
    }

    public final void setAutoPlay(Boolean bool) {
        boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
        if (zBooleanValue != this.LLLIILIL) {
            this.LLLIILIL = zBooleanValue;
            this.LLLLIIL = true;
            this.LLLLIILL = false;
        }
    }

    public final void setEnterFromMerge(String str) {
        this.LLLLLLIL = str;
    }

    public final void setEnterMethod(String str) {
        this.LLLLLLJ = str;
    }

    public final void setMute(Boolean bool) {
        if (Intrinsics.LJI(bool, Boolean.TRUE)) {
            setMute(true);
        } else {
            setMute(false);
        }
        this.LLLIL = bool != null ? bool.booleanValue() : false;
    }

    public final void setObjectfit(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (Intrinsics.LJI(str, "cover")) {
            0IUH textureView = getTextureView();
            if (textureView != null) {
                textureView.setScaleType(2);
            }
            032Z r1 = this.LLLI;
            if (r1 != null) {
                r1.setScaleType(ImageView.ScaleType.CENTER_CROP);
            }
            LJJIIJ(false);
            return;
        }
        if (Intrinsics.LJI(str, "contain")) {
            0IUH textureView2 = getTextureView();
            if (textureView2 != null) {
                textureView2.setScaleType(1);
            }
            032Z r12 = this.LLLI;
            if (r12 != null) {
                r12.setScaleType(ImageView.ScaleType.FIT_CENTER);
            }
            LJJIIJ(false);
        }
    }

    public final void setOptimizeType(String str) {
    }

    @Override // X.C1OL4
    public void setPlayEnd(boolean z) {
        this.LLLLJI = z;
    }

    public final void setPoster(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        if (!Intrinsics.LJI(this.LLLIIII, str)) {
            LJJIJ("set_poster", "changed", new AwS63S1000000_38_I1(str, 2));
        }
        this.LLLIIII = str;
    }

    public final void setQualities(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        this.LLLIIL = str;
    }

    public final void setRoomId(String str) {
        String str2 = this.LLLIIIIL;
        this.LLLIIIIL = str;
        if (Intrinsics.LJI(str2, str)) {
            return;
        }
        LJJIIJZLJL();
        LJJIJ("set_room_id", "changed", new AwS19S2000000_38_I1(str2, str, 0));
    }

    public final void setStreamURL(String str) {
        if (str == null || c0.LJJJJJ(str)) {
            return;
        }
        String str2 = this.LLLII;
        boolean z = !TextUtils.equals(str2, str);
        if (z) {
            this.LLLILZJ++;
            LJJIIJZLJL();
            LJJIJ("set_stream_url", "changed", new AwS19S2000000_38_I1(str2, str, 1));
        }
        if (07CV.LIZIZ(str2) && z) {
            this.LLLLJI = false;
            this.LLLLL = false;
            this.LLLLLIL = null;
            this.LLLLLJIL = false;
            if (this.LLLL) {
                LJJIJIIJIL(C1OL8.TYPE_SWITCH);
            }
        }
        this.LLLII = str;
    }

    public final void setUuId(String str) {
        this.LLLIIIL = str;
    }
}
