package X;

import android.app.Activity;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFToolBarAbility;
import com.ss.android.ugc.aweme.experiment.TabConfig;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bfh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C79870Bfh {
    public static boolean LIZIZ;
    public static long LIZJ;
    public static long LIZLLL;
    public static long LJ;
    public static 0lKq LJIIIIZZ;
    public static 0lKp LJIIIZ;
    public static boolean LJIIJ;
    public static final C79870Bfh LIZ = new C79870Bfh();
    public static final Set<0lKm> LJFF = new LinkedHashSet();
    public static final 02zH LJI = 02zF.LIZIZ(EnumC757402yg.NONE, new C79890Bfj());
    public static final 03SV LJII = 03SW.LIZ(new 043c(C756002yS.LIZLLL()).plus(03LV.LIZ()));

    public static C02LM LIZ() {
        for (04Oa r1 : 03C4.LJII()) {
            if (r1.LIZ instanceof 04FK) {
                Activity activityLIZIZ = r1.LIZIZ();
                if (activityLIZIZ != null) {
                    return 04Ae.LIZIZ(activityLIZIZ);
                }
                return null;
            }
        }
        return null;
    }

    public static JSONObject LIZIZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("is_nuj", LJIIJ ? 1 : 0);
        if (LJIIJ) {
            jSONObject.put("status", LIZIZ ? 1 : 0);
            jSONObject.put("nuj_duration", LJ - LIZJ);
            long j = LIZLLL;
            if (j > 0) {
                jSONObject.put("load_time", j - LIZJ);
            }
            Set<0lKm> set = LJFF;
            if (!set.isEmpty()) {
                jSONObject.put("error_reason", 03SI.LJJLIIIJLJLI(set, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0lKY(), 30));
            }
        }
        return jSONObject;
    }

    public static boolean LIZJ() {
        if (!((Boolean) LJI.getValue()).booleanValue()) {
            int i = 03Sb.LIZ;
            06BL.LJI("HomeTabNujLaunchHelper", "nujCheck isFirstInstallAndFirstLaunch false");
            return false;
        }
        int iLJIJJLI = 04wZ.LIZIZ.LJIJJLI();
        05dm r0 = 05dm.LJIIL;
        boolean z = 05g7.LIZ().LIZ;
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("nujCheck status: ");
        sbLIZ.append(iLJIJJLI);
        sbLIZ.append(", showed: ");
        sbLIZ.append(z);
        06BL.LJI("HomeTabNujLaunchHelper", C753602y4.LIZIZ(sbLIZ));
        return (iLJIJJLI == 3 || z) ? false : true;
    }

    public static void LIZLLL(boolean z, 0lKm r7) {
        if (r7 != null) {
            LJFF.add(r7);
        }
        LIZLLL = System.currentTimeMillis();
        C02LM c02lmLIZ = LIZ();
        if (c02lmLIZ == null) {
            return;
        }
        03SV r4 = LJII;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new 0lKX(c02lmLIZ, z, r7, (03z4) null), 2);
    }

    public static void LJ(TabConfig tabConfig) {
        MainActivityScope mainActivityScopeLIZJ;
        HomeTabAbility homeTabAbilityLIZ;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("tryUpdateTabFcpConfig, tabFcpConfig: ");
        sbLIZ.append(tabConfig);
        06BL.LJI("HomeTabNujLaunchHelper", C753602y4.LIZIZ(sbLIZ));
        Boolean bool = tabConfig.isJsonIllegal;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            return;
        }
        if (LIZIZ) {
            04Fd.LIZ.getClass();
            if (Intrinsics.LJI(tabConfig, 04Fd.LIZJ())) {
                return;
            }
        }
        06BL.LJI("HomeTabNujLaunchHelper", "tryUpdateTabFcpConfig tab fcp config changed ");
        if (!LIZJ()) {
            06BL.LIZ("HomeTabNujLaunchHelper", "tryUpdateTabFcpConfig failure, nuj finished");
            LIZLLL(false, 0lKm.LLJJJ);
            return;
        }
        C02LM c02lmLIZ = LIZ();
        if (c02lmLIZ == null || (mainActivityScopeLIZJ = 06kp.LIZJ(c02lmLIZ)) == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
            06BL.LJI("HomeTabNujLaunchHelper", "tryUpdateTabFcpConfig failure, ability is null");
            LIZLLL(false, 0lKm.LLJJJIL);
            return;
        }
        04Fd.LIZ.getClass();
        04Fd.LJFF = tabConfig;
        if (!Intrinsics.LJI(04Fd.LJFF.isJsonIllegal, bool2)) {
            04Fd.LIZ(04Fd.LJFF);
        }
        homeTabAbilityLIZ.RI1(05AM.NUJ);
        IMFToolBarAbility iMFToolBarAbilityLIZ = C0BeF.LIZ(mainActivityScopeLIZJ);
        if (iMFToolBarAbilityLIZ != null) {
            iMFToolBarAbilityLIZ.Oj(false, true);
        }
        0797 r0 = (0797) 079C.LIZ.get(0792.STORY_TOOLBAR_ASSEM);
        if (r0 != null) {
            r0.LIZ.invoke();
        }
        StringBuilder sb = new StringBuilder("updateTabs finished top tabs:");
        List listBJ2 = homeTabAbilityLIZ.BJ2();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listBJ2, 10));
        Iterator it = listBJ2.iterator();
        while (it.hasNext()) {
            arrayList.add(((055J) it.next()).tag());
        }
        sb.append(arrayList);
        sb.append(", bottomTabs: ");
        List listIo1 = homeTabAbilityLIZ.io1();
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listIo1, 10));
        Iterator it2 = listIo1.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((055J) it2.next()).tag());
        }
        int i2 = 03Sb.LIZ;
        sb.append(arrayList2);
        06BL.LJI("HomeTabNujLaunchHelper", sb.toString());
        06BL.LJI("HomeTabNujLaunchHelper", "tryUpdateTabFcpConfig success");
        LIZIZ = true;
        LIZLLL(true, null);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onNewUserJourneyFinishEvent(0mig r6) {
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onNewUserJourneyFinishEvent: ");
        sbLIZ.append(LIZJ());
        sbLIZ.append(", hasRefreshTab: ");
        sbLIZ.append(LIZIZ);
        sbLIZ.append(", errorReason: ");
        Set<0lKm> set = LJFF;
        sbLIZ.append(set);
        06BL.LJI("HomeTabNujLaunchHelper", C753602y4.LIZIZ(sbLIZ));
        LJ = System.currentTimeMillis();
        EventBus.LIZLLL().LJJI(this);
        03Kk r0 = 03Kk.LIZJ();
        0lKp r2 = LJIIIZ;
        synchronized (r0.LJI) {
            ((HashSet) r0.LJI).remove(r2);
        }
        03Kk.LIZJ().LJIJ("tab_fcp_config_v2", LJIIIIZZ);
        LJIIIZ = null;
        LJIIIIZZ = null;
        if (LJIIJ) {
            if (!LIZIZ && set.isEmpty()) {
                set.add(0lKm.LLJJIJI);
                LIZLLL = System.currentTimeMillis();
            }
            C02LM c02lmLIZ = LIZ();
            if (c02lmLIZ != null) {
                040A.LIZLLL(LJII, (CoroutineContext) null, (040F) null, new 0XlA(c02lmLIZ, (03z4) null), 3);
            }
        }
        C02LM c02lmLIZ2 = LIZ();
        if (c02lmLIZ2 != null) {
            05Cm r1 = 05Cm.LIZ;
            05AM r02 = 05AM.NUJ_END;
            r1.getClass();
            05Cm.LJ(c02lmLIZ2, r02);
        }
    }
}
