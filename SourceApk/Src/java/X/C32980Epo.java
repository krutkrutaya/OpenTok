package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.base.mainfragment.HomeViewPagerAbility;
import com.ss.android.ugc.aweme.main.TabChangeManager;
import com.ss.android.ugc.aweme.setting.ab.TabCleanScoreParams;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Epo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C32980Epo {
    public final 02LM LIZ;
    public final C33070Epx LIZIZ;
    public boolean LJ;
    public final Map<String, 0TSs> LIZJ = new LinkedHashMap();
    public final Map<String, 0TSr> LIZLLL = new LinkedHashMap();
    public final Map<String, 03LW> LJFF = new LinkedHashMap();
    public String LJI = "For You";
    public String LJII = "HOME";
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C33110Eq1());
    public final 02zH LJIIIZ = 02zF.LIZJ(new C33140Eq4());
    public final 02zH LJIIJ = 02zF.LIZJ(new C33160Eq6(this));
    public final 02zH LJIIJJI = 02zF.LIZJ(new C33190Eq9(this));
    public final 02zH LJIIL = 02zF.LIZJ(new C0Df8(this));
    public final 02zH LJIILIIL = 02zF.LIZJ(new C33310EqL(this));
    public final 02zH LJIILJJIL = 02zF.LIZJ(new C33350EqP(this));
    public final 02zH LJIILL = 02zF.LIZJ(new C33390EqT());

    public C32980Epo(02LM r3) {
        this.LIZ = r3;
        this.LIZIZ = new C33070Epx(LifecycleOwnerKt.getLifecycleScope(r3));
    }

    public final float LIZ(0TSs r8) {
        float f = 0.0f;
        if (!058j.LIZJ().advanced.enableSolaria) {
            return 0.0f;
        }
        long jCurrentTimeMillis = r8.LIZLLL;
        if (jCurrentTimeMillis == -1) {
            jCurrentTimeMillis = System.currentTimeMillis();
        }
        long jCurrentTimeMillis2 = (System.currentTimeMillis() - jCurrentTimeMillis) / 1000;
        02zH r6 = C338771bgI.LIZIZ;
        float fExp = (float) Math.exp((-((TabCleanScoreParams) r6.getValue()).idleCoefficient) * jCurrentTimeMillis2);
        float f2 = LJII(r8) ? 1.0f : 0.0f;
        if (058j.LIZJ().advanced.enableSolaria) {
            if (r8.LIZJ == 0) {
                r8.LIZJ = LJIIIIZZ(r8.LIZ);
            }
            f = r8.LIZJ / ((TabCleanScoreParams) r6.getValue()).solariaMax;
        }
        TabCleanScoreParams tabCleanScoreParams = (TabCleanScoreParams) r6.getValue();
        return (tabCleanScoreParams.idleWeight * fExp) + (tabCleanScoreParams.unreadWeight * f2) + (tabCleanScoreParams.solariaWeight * f);
    }

    public final void LIZIZ(String str) {
        03LW r1 = this.LJFF.remove(str);
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }

    public final void LIZJ(String str) {
        0TSr r4 = this.LIZLLL.remove(str);
        if (r4 == null) {
            return;
        }
        boolean zLIZJ = this.LIZIZ.LIZJ(str);
        long jCurrentTimeMillis = System.currentTimeMillis() - r4.LIZLLL;
        String str2 = r4.LIZ;
        boolean z = r4.LIZIZ;
        0Wll r5 = r4.LIZJ;
        063X r42 = new 063X();
        r42.LJI("clean_tab_name", str2, 063x.LIZ);
        r42.LJ(Boolean.valueOf(z), "is_top_tab");
        r42.LIZJ(r5.getMobValue(), "trigger_source");
        r42.LIZLLL(jCurrentTimeMillis, "duration_ms");
        r42.LIZJ(zLIZJ ? 1 : 0, "is_fragment_leaked");
        047M.LJI().execute(new 0Un5(r42));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.0Wll r18, X.03z4<? super kotlin.Unit> r19) {
        /*
            Method dump skipped, instructions count: 425
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32980Epo.LIZLLL(X.0Wll, X.03z4):java.lang.Object");
    }

    public final Pair<Boolean, 0b1q> LJ(0TSs r5) {
        Fragment fragmentUr;
        String str = r5.LIZ;
        if (((List) this.LJIIIIZZ.getValue()).contains(str)) {
            return new Pair<>(Boolean.FALSE, 0b1q.IN_WHITE_LIST);
        }
        if (Intrinsics.LJI(str, this.LJI) || Intrinsics.LJI(str, this.LJII)) {
            return new Pair<>(Boolean.FALSE, 0b1q.IS_CURRENT_TAB);
        }
        if (!((List) this.LJIIIZ.getValue()).contains(str)) {
            return new Pair<>(Boolean.FALSE, 0b1q.NOT_IN_CLEAN_LIST);
        }
        if (this.LIZIZ.LIZJ(str)) {
            return new Pair<>(Boolean.FALSE, 0b1q.FRAGMENT_IS_LEAKED);
        }
        if (r5.LIZIZ) {
            HomeViewPagerAbility homeViewPagerAbility = (HomeViewPagerAbility) this.LJIIJJI.getValue();
            if (homeViewPagerAbility == null || (fragmentUr = homeViewPagerAbility.Ur(str)) == null) {
                return new Pair<>(Boolean.FALSE, 0b1q.FRAGMENT_IS_NULL);
            }
            C33070Epx c33070Epx = this.LIZIZ;
            c33070Epx.LIZJ.remove(str);
            c33070Epx.LIZIZ.put(str, new WeakReference<>(fragmentUr));
            HomeViewPagerAbility homeViewPagerAbility2 = (HomeViewPagerAbility) this.LJIIJJI.getValue();
            if (homeViewPagerAbility2 != null) {
                homeViewPagerAbility2.Wa2(str);
            }
        } else {
            Fragment fragmentPa3 = ((TabChangeManager) this.LJIIJ.getValue()).Pa3(str);
            if (fragmentPa3 == null) {
                return new Pair<>(Boolean.FALSE, 0b1q.FRAGMENT_IS_NULL);
            }
            C33070Epx c33070Epx2 = this.LIZIZ;
            c33070Epx2.LIZJ.remove(str);
            c33070Epx2.LIZIZ.put(str, new WeakReference<>(fragmentPa3));
            ((TabChangeManager) this.LJIIJ.getValue()).Wa3(fragmentPa3.getClass());
        }
        this.LIZJ.remove(str);
        return new Pair<>(Boolean.TRUE, (Object) null);
    }

    public final void LJFF() {
        C33070Epx c33070Epx = this.LIZIZ;
        040a r0 = c33070Epx.LJIIIIZZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c33070Epx.LJIIIIZZ = null;
        c33070Epx.LJII = false;
        c33070Epx.LIZLLL.clear();
        ((LinkedHashMap) c33070Epx.LIZIZ).clear();
        c33070Epx.LIZJ.clear();
        ((LinkedHashMap) this.LIZJ).clear();
        ((LinkedHashMap) this.LIZLLL).clear();
        Iterator it = ((LinkedHashMap) this.LJFF).values().iterator();
        while (it.hasNext()) {
            ((03LW) it.next()).LIZ((CancellationException) null);
        }
        ((LinkedHashMap) this.LJFF).clear();
    }

    public final void LJI() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : (List) this.LJIIIZ.getValue()) {
            if (this.LIZJ.containsKey(obj)) {
                arrayList.add(obj);
                this.LIZJ.remove(obj);
            }
        }
        this.LIZIZ.LIZLLL(arrayList);
    }

    public final boolean LJII(0TSs r4) {
        if (!r4.LIZIZ) {
            06Za r1 = (06Za) this.LJIILJJIL.getValue();
            return r1 != null && r1.LJJIII(r4.LIZ);
        }
        IMFToolBarAbility iMFToolBarAbility = (IMFToolBarAbility) this.LJIILIIL.getValue();
        if (iMFToolBarAbility != null && iMFToolBarAbility.mk(r4.LIZ)) {
            return true;
        }
        IMFToolBarAbility iMFToolBarAbility2 = (IMFToolBarAbility) this.LJIILIIL.getValue();
        return iMFToolBarAbility2 != null && iMFToolBarAbility2.zq(r4.LIZ);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJIIIIZZ(java.lang.String r12) {
        /*
            r11 = this;
            com.ss.android.ugc.aweme.setting.ab.TabCleanConfig r0 = X.058j.LIZJ()
            com.ss.android.ugc.aweme.setting.ab.AdvancedConfig r0 = r0.advanced
            boolean r0 = r0.enableSolaria
            r3 = 0
            if (r0 != 0) goto Lc
            return r3
        Lc:
            int r0 = r12.hashCode()
            switch(r0) {
                case -1525083535: goto L3b;
                case -1382453013: goto L30;
                case -1309089240: goto L1c;
                case -734952021: goto L25;
                default: goto L13;
            }
        L13:
            java.lang.String r5 = ""
        L15:
            int r0 = r5.length()
            if (r0 != 0) goto L46
            return r3
        L1c:
            java.lang.String r0 = "FRIENDS_FEED"
            boolean r0 = r12.equals(r0)
            if (r0 != 0) goto L2d
            goto L13
        L25:
            java.lang.String r0 = "FRIENDS_TAB"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L13
        L2d:
            java.lang.String r5 = "enter_homepage_friends_label"
            goto L15
        L30:
            java.lang.String r0 = "NOTIFICATION"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L13
            java.lang.String r5 = "enter_homepage_message_label"
            goto L15
        L3b:
            java.lang.String r0 = "Following"
            boolean r0 = r12.equals(r0)
            if (r0 == 0) goto L13
            java.lang.String r5 = "enter_homepage_follow_label"
            goto L15
        L46:
            X.02zH r0 = r11.LJIILL
            java.lang.Object r4 = r0.getValue()
            com.ss.ugc.clientai.core.api.FeatureProducer r4 = (com.ss.ugc.clientai.core.api.FeatureProducer) r4
            if (r4 == 0) goto L73
            org.json.JSONObject r2 = new org.json.JSONObject
            r2.<init>()
            java.lang.String r1 = "portrait_group"
            java.lang.String r0 = "legacy_cold_start_profiles"
            org.json.JSONObject r6 = r2.put(r1, r0)
            java.lang.String r7 = ""
            r8 = 0
            r9 = 8
            r10 = r8
            java.lang.String r0 = com.ss.ugc.clientai.core.api.FeatureProducer.getStringFeature$default(r4, r5, r6, r7, r8, r9, r10)
            if (r0 == 0) goto L73
            java.lang.Integer r0 = X.02xx.LJIIJJI(r0)
            if (r0 == 0) goto L73
            int r3 = r0.intValue()
        L73:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32980Epo.LJIIIIZZ(java.lang.String):int");
    }

    public final void LJIIIZ(0TSs r8, 0Wll r9) {
        Map<String, 0TSr> map = this.LIZLLL;
        String str = r8.LIZ;
        map.put(str, new 0TSr(str, r8.LIZIZ, r9, System.currentTimeMillis()));
    }

    public final 0TSs LJIIJ(String str, boolean z) {
        HomeViewPagerAbility homeViewPagerAbility;
        if (((List) this.LJIIIIZZ.getValue()).contains(str) || !((List) this.LJIIIZ.getValue()).contains(str) || Intrinsics.LJI(str, this.LJI) || Intrinsics.LJI(str, this.LJII)) {
            return null;
        }
        0TSs r0 = (0TSs) ((LinkedHashMap) this.LIZJ).get(str);
        if (r0 != null) {
            return r0;
        }
        if (!z ? ((TabChangeManager) this.LJIIJ.getValue()).Pa3(str) != null : !((homeViewPagerAbility = (HomeViewPagerAbility) this.LJIIJJI.getValue()) == null || homeViewPagerAbility.Ur(str) == null)) {
            return null;
        }
        0TSs r1 = new 0TSs(str, z, LJIIIIZZ(str), System.currentTimeMillis());
        this.LIZJ.put(str, r1);
        return r1;
    }

    public final void LJIIJJI(String str) {
        if (058j.LIZJ().trigger.idle.enable && 058j.LIZ() && !((List) this.LJIIIIZZ.getValue()).contains(str) && ((List) this.LJIIIZ.getValue()).contains(str)) {
            LIZIZ(str);
            long j = 058j.LIZJ().trigger.idle.delayMs;
            Map<String, 03LW> map = this.LJFF;
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LIZ);
            03MN r0 = 03M1.LIZ;
            map.put(str, 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 0U2K(j, this, str, (03z4) null), 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r14, X.03z4<? super kotlin.Unit> r15) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C32980Epo.LJIIL(java.lang.String, X.03z4):java.lang.Object");
    }
}
