package com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle;

import X.00fM;
import X.02y4;
import X.02y9;
import X.03C4;
import X.03CW;
import X.03SW;
import X.03j7;
import X.03lp;
import X.03zI;
import X.04oH;
import X.1KZ2;
import X.C1512012Xm;
import X.C1Xf0;
import X.C277681Zf1;
import X.C277691Zf2;
import X.C277771ZfA;
import X.C277811ZfE;
import X.C277821ZfF;
import X.C277831ZfG;
import X.C277851ZfI;
import X.C277871ZfK;
import X.C277941ZfR;
import X.C278011ZfY;
import X.C278091Zfg;
import X.C278191Zfq;
import X.C278261Zfx;
import Y.ARunnableS82S0100000_33_I1;
import Y.ARunnableS92S0100000_43_I1;
import Y.AfS152S0100000_43_I1;
import android.os.Looper;
import android.os.SystemClock;
import androidx.lifecycle.ViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsPreloadPolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsRequestPolicy;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.config.GoDealsTabOptConfig;
import com.ss.android.ugc.aweme.poi.transaction.godealstab.lifecycle.GoDealsTabSession;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS237S0000000_43_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsTabSession extends ViewModel {
    public static final /* synthetic */ int LLLLLLIL = 0;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final GoDealsTabOptConfig LLJJIJI;
    public final C277831ZfG LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public Pair<String, Long> LLJJJIL;
    public final 03CW LLJJJJ;
    public volatile int LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final AtomicInteger LLJJL;
    public volatile int LLJJLIIIJLLLLLLLZ;
    public final IAccountUserService LLJL;
    public volatile String LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final C1Xf0 LLJLLL;
    public Function0<Unit> LLJZ;
    public Function0<Unit> LLJZIJLIL;
    public Function0<Boolean> LLL;
    public boolean LLLF;
    public C277811ZfE LLLFF;
    public C277811ZfE LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Long LLLIIIIL;
    public String LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public boolean LLLILZ;
    public String LLLILZJ;
    public boolean LLLILZLLLI;
    public String LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public Long LLLL;
    public String LLLLII;
    public Map<String, String> LLLLIIIILLL;
    public boolean LLLLIIL;
    public boolean LLLLIILL;
    public Function1<? super Boolean, Unit> LLLLIILLL;
    public final Set<Function0<Unit>> LLLLIL;
    public final Object LLLLILI;
    public final Object LLLLJ;
    public final ARunnableS82S0100000_33_I1 LLLLJI;
    public final C277771ZfA LLLLL;
    public final C277681Zf1 LLLLLIL;
    public final C277821ZfF LLLLLILLIL;
    public final C278261Zfx LLLLLJIL;
    public final C1512012Xm LLLLLJLJLL;
    public final C278011ZfY LLLLLL;

    /* JADX WARN: Type inference failed for: r4v1, types: [X.03lp, X.1ZfY] */
    public GoDealsTabSession() {
        long jLongValue;
        GoDealsTabOptConfig goDealsTabOptConfig = (GoDealsTabOptConfig) C278191Zfq.LIZIZ.getValue();
        this.LLJJIJI = goDealsTabOptConfig;
        this.LLJJIJIIJIL = new C277831ZfG(goDealsTabOptConfig, C278091Zfg.LL, 1KZ2.LL, AFwS237S0000000_43_I1.get$arr$(69));
        this.LLJJJJ = 03C4.LIZJ().LJFF().LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS152S0100000_43_I1(this, 10));
        this.LLJJL = new AtomicInteger();
        03zI r5 = 03j7.LJFF();
        this.LLJL = r5;
        03zI r52 = r5;
        this.LLJLIL = r52.getCurUserId();
        this.LLJLLL = new C1Xf0(0);
        this.LLLFZ = true;
        this.LLLIIIL = "top";
        this.LLLIILIL = "be_null";
        this.LLLIL = "text";
        this.LLLLII = "host_visible";
        this.LLLLIL = new LinkedHashSet();
        this.LLLLILI = new Object();
        this.LLLLJ = new Object();
        this.LLLLJI = new ARunnableS82S0100000_33_I1(this, 57);
        Long lLIZLLL = goDealsTabOptConfig.LIZLLL();
        if (lLIZLLL != null) {
            jLongValue = lLIZLLL.longValue();
            if (jLongValue < 0) {
                jLongValue = 0;
            }
        } else {
            jLongValue = 60000;
        }
        this.LLLLL = new C277771ZfA(jLongValue, new AwS533S0100000_43_I1(this, 325), new AwS533S0100000_43_I1(this, 326));
        this.LLLLLIL = new C277681Zf1(goDealsTabOptConfig.LJFF(), new AwS533S0100000_43_I1(this, 327));
        this.LLLLLILLIL = new C277821ZfF(this, goDealsTabOptConfig);
        this.LLLLLJIL = new C278261Zfx(new AwS564S0100000_43_I1(this, 109));
        this.LLLLLJLJLL = new C1512012Xm(goDealsTabOptConfig.recycle, new AwS564S0100000_43_I1(this, 110));
        ?? r4 = new 03lp() { // from class: X.1ZfY
            public final void B0(int i, User user, User user2) {
                if (Intrinsics.LJI(user != null ? user.getUid() : null, user2 != null ? user2.getUid() : null)) {
                    return;
                }
                this.LL.LLJJL.incrementAndGet();
                GoDealsTabSession goDealsTabSession = this.LL;
                00fM.LJJLJ(goDealsTabSession.LL, new ARunnableS92S0100000_43_I1(goDealsTabSession, 29));
            }
        };
        this.LLLLLL = r4;
        GoDealsRequestPolicy goDealsRequestPolicyLJFF = goDealsTabOptConfig.LJFF();
        if (goDealsRequestPolicyLJFF != null && goDealsRequestPolicyLJFF.enabled && (!(!c0.LJJJJJ(goDealsRequestPolicyLJFF.LIZ())) || goDealsRequestPolicyLJFF.expireAfterMs <= 0)) {
            C277871ZfK.LJ(C277871ZfK.LIZ, "config.api", "invalid_config", "enabled_policy_requires_scene_and_positive_ttl");
        }
        r52.LJIJ((03lp) r4);
    }

    public static void Oa3(final GoDealsTabSession goDealsTabSession, String str, int i) {
        if ((i & 1) != 0) {
            str = null;
        }
        boolean z = (i & 2) != 0;
        goDealsTabSession.LLJJJ = false;
        if (z) {
            if (str == null) {
                final String strLJ = goDealsTabSession.LLJJIJIIJIL.LJ();
                final long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
                goDealsTabSession.LLJJJIL = strLJ != null ? new Pair<>(strLJ, Long.valueOf(jElapsedRealtimeNanos)) : null;
                00fM.LJJLJ(goDealsTabSession.LL, new Runnable() { // from class: X.1ZfW
                    public final void LIZ() {
                        if (strLJ == null || !Intrinsics.LJI(goDealsTabSession.LLJJIJIIJIL.LJ(), strLJ)) {
                            return;
                        }
                        if (03C4.LJI()) {
                            goDealsTabSession.La3(jElapsedRealtimeNanos, "censored_background", "app_background");
                        } else {
                            goDealsTabSession.La3(jElapsedRealtimeNanos, "left_before_exposure", "unknown");
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("GoDealsTabSession@8ced.onTabLeft$2");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("GoDealsTabSession@8ced.onTabLeft$2");
                        }
                        02xm.LIZIZ("GoDealsTabSession@8ced.onTabLeft$2");
                    }
                });
            } else {
                goDealsTabSession.LLJJJIL = null;
                goDealsTabSession.La3(SystemClock.elapsedRealtimeNanos(), "left_before_exposure", str);
            }
        }
        goDealsTabSession.LLLJIL = false;
        goDealsTabSession.LLLJ = false;
        goDealsTabSession.LLLL = null;
        goDealsTabSession.LLLLIIIILLL = null;
        goDealsTabSession.LLLLIIL = false;
    }

    public final void Ka3() {
        int i = this.LLJJL.get();
        String curUserId = this.LLJL.getCurUserId();
        if (!Intrinsics.LJI(this.LLJLIL, curUserId)) {
            Qa3(curUserId);
            Function1<? super Boolean, Unit> function1 = this.LLLLIILLL;
            if (function1 != null) {
                function1.invoke(Boolean.TRUE);
            }
        }
        this.LLJJLIIIJLLLLLLLZ = i;
    }

    public final void La3(long j, String str, String str2) {
        C277811ZfE c277811ZfE = this.LLLFF;
        if (c277811ZfE != null && c277811ZfE.LIZIZ()) {
            C277941ZfR c277941ZfR = c277811ZfE.LJ;
            C277851ZfI c277851ZfI = c277811ZfE.LIZLLL;
            c277941ZfR.LJ = c277851ZfI.LJJJJI;
            c277941ZfR.LJFF = c277851ZfI.LJJJJ;
            c277941ZfR.LJI = c277851ZfI.LJJJJIZL;
        }
        this.LLJJIJIIJIL.LIZLLL(j, str, str2);
    }

    public final boolean Na3() {
        return this.LLLII && this.LLJLILLLLZIIL && !this.LLJJJJLIIL;
    }

    public final void Pa3() {
        Function0<Boolean> function0;
        if (this.LLLF && Na3() && (function0 = this.LLL) != null && ((Boolean) function0.invoke()).booleanValue()) {
            this.LLLF = false;
        }
    }

    public final void Qa3(String str) {
        La3(SystemClock.elapsedRealtimeNanos(), "unknown", "unknown");
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("epoch=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" reason=");
        sbLIZ.append(!Intrinsics.LJI(str, this.LLJLIL) ? "account_changed" : "position_changed");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "session.reset", strLIZIZ);
        this.LLJJJJJIL++;
        this.LLLF = false;
        this.LLLFF = null;
        this.LLLFFI = null;
        Function0<Unit> function0 = this.LLJZIJLIL;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLJLIL = str;
        C277691Zf2 c277691Zf2 = this.LLLLLIL.LJIILL;
        synchronized (c277691Zf2) {
            c277691Zf2.LIZJ = null;
        }
        this.LLLLL.LJIILL.LIZ();
        this.LLJLLL.LIZ();
        this.LLLJ = false;
        this.LLJLLIL = false;
        Function0<Unit> function02 = this.LLJZ;
        if (function02 != null) {
            function02.invoke();
        }
        this.LLLJIL = false;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = false;
        this.LLLLIILL = true;
        this.LLLLLJIL.LIZ();
        this.LLLLLIL.LIZLLL();
        this.LLLLLILLIL.LIZIZ();
        this.LLLILZLLLI = false;
        this.LLLLL.LIZLLL("session_changed");
        this.LLLIZZ = null;
    }

    public final void Ra3() {
        Pair[] pairArr = new Pair[5];
        GoDealsPreloadPolicy goDealsPreloadPolicyLIZJ = this.LLJJIJI.LIZJ();
        pairArr[0] = new Pair("location", Boolean.valueOf(goDealsPreloadPolicyLIZJ != null && goDealsPreloadPolicyLIZJ.enabled && goDealsPreloadPolicyLIZJ.expireAfterMs > 0));
        pairArr[1] = new Pair("request", Boolean.valueOf(this.LLLLLIL.LIZJ()));
        pairArr[2] = new Pair("containerPrecreate", Boolean.valueOf(this.LLJJIJI.LIZ()));
        pairArr[3] = new Pair("containerPreload", Boolean.valueOf(this.LLJJIJI.LIZIZ()));
        pairArr[4] = new Pair("predecode", Boolean.valueOf(this.LLJJIJI.LJ()));
        this.LLLLLJIL.LIZIZ(this.LLJLILLLLZIIL && this.LLLI && !this.LLLII && !this.LLLIIII, 02y9.LJIIJJI(pairArr), this.LLLILZ, this.LLJJIJI.coldStartDelayMs);
    }

    public final void Sa3(boolean z) {
        Ka3();
        if (this.LLLII == z) {
            return;
        }
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("epoch=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" visible=");
        sbLIZ.append(z);
        sbLIZ.append(" foreground=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        sbLIZ.append(" recycled=");
        sbLIZ.append(this.LLLIIII);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "session.visibility", strLIZIZ);
        this.LLLII = z;
        if (z) {
            if (this.LLLL == null) {
                this.LLLL = Long.valueOf(SystemClock.elapsedRealtime());
                this.LLLLII = "host_visible";
            }
            this.LLJLILLLLZIIL = true;
            this.LLLFZ = false;
            this.LLLIIII = false;
            this.LLLLLJIL.LIZ();
            this.LLLLL.LIZ();
        } else {
            this.LLLL = null;
            this.LLLLLJLJLL.LIZ();
        }
        Function0<Unit> function0 = this.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
        Pa3();
    }

    public final void Ta3() {
        if (this.LLLFZ) {
            return;
        }
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("epoch=");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(" visible=");
        sbLIZ.append(this.LLLII);
        sbLIZ.append(" tab_available=");
        sbLIZ.append(this.LLLI);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "session.stop", strLIZIZ);
        this.LLLFZ = true;
        this.LLJLILLLLZIIL = false;
        Function0<Unit> function0 = this.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
        this.LLLILZLLLI = false;
        this.LLLLLJIL.LIZ();
        this.LLLLLIL.LIZLLL();
        C277821ZfF c277821ZfF = this.LLLLLILLIL;
        c277821ZfF.LJIJI = false;
        if (c277821ZfF.LJIJ) {
            c277821ZfF.LJIIIIZZ();
        }
        if (c277821ZfF.LJJII) {
            c277821ZfF.LIZJ();
        }
        this.LLLLL.LIZLLL("host_unavailable");
    }

    public final Map<String, String> Ua3(C277811ZfE c277811ZfE) {
        if (!c277811ZfE.LIZIZ() || !Na3()) {
            return null;
        }
        Map<String, String> map = this.LLLLIIIILLL;
        return map == null ? 02y9.LJIIJJI(new Pair[]{new Pair("enterMethod", "unknown"), new Pair("enterFrom", "unknown")}) : map;
    }

    public final Map<String, Object> Va3(String str) {
        if (!Intrinsics.LJI(str, "top") && !Intrinsics.LJI(str, "bottom")) {
            return 02y9.LJII();
        }
        boolean zLJI = Intrinsics.LJI(this.LLLIIL, str);
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("tabLocation", zLJI ? this.LLLIILIL : "be_null");
        pairArr[1] = new Pair("tabDisplayType", zLJI ? this.LLLIL : "text");
        return 02y9.LJIIJJI(pairArr);
    }

    public final void onCleared() throws Exception {
        La3(SystemClock.elapsedRealtimeNanos(), "unknown", "container_destroyed");
        this.LLJJJJ.dispose();
        C277871ZfK c277871ZfK = C277871ZfK.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("epoch=");
        sbLIZ.append(this.LLJJJJJIL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        c277871ZfK.getClass();
        C277871ZfK.LJFF(this, "session.clear", strLIZIZ);
        this.LLJJJJLIIL = true;
        Function0<Unit> function0 = this.LLJZ;
        if (function0 != null) {
            function0.invoke();
        }
        Oa3(this, null, 1);
        this.LLJJJJJIL++;
        this.LLJLILLLLZIIL = false;
        this.LLLILZLLLI = false;
        this.LLLLLJIL.LIZ();
        this.LLLLLIL.LIZLLL();
        this.LLLLLILLIL.LIZIZ();
        this.LLLLL.LIZLLL("session_destroyed");
        C1512012Xm c1512012Xm = this.LLLLLJLJLL;
        if (!c1512012Xm.LJFF) {
            c1512012Xm.LJFF = true;
            if (c1512012Xm.LJ) {
                c277871ZfK.LIZ("recycle.unregister", new AwS518S0100000_28_I1(c1512012Xm, 1749));
            }
            03SW.LIZJ(c1512012Xm.LIZJ, (CancellationException) null);
        }
        this.LLLIZZ = null;
        this.LLLLIILLL = null;
        this.LLLLIL.clear();
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
        this.LLLF = false;
        this.LLLFF = null;
        this.LLLFFI = null;
        this.LL.removeCallbacksAndMessages(null);
        this.LLJL.LJJIIJ(this.LLLLLL);
        super.onCleared();
    }
}
