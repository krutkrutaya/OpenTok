package X;

import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import com.ss.android.ugc.aweme.im.common.setting.StreakPetResourceDescription;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetResourceStatus;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import kotlin.jvm.internal.AwS30S2200000_41_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1V2E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V2E {
    public static final C1V2E LIZIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public static final 02zH LIZLLL;
    public static final 03SV LJ;
    public static final AtomicBoolean LJFF;
    public static final ConcurrentHashMap<String, StreakPetResourceStatus> LJI;
    public static final AtomicBoolean LJII;
    public static final ConcurrentHashMap<String, StreakPetResourceStatus> LJIIIIZZ;
    public static final ConcurrentHashMap<String, StreakPetResourceStatus> LJIIIZ;
    public static final 02zH LJIIJ;
    public static volatile boolean LJIIJJI;
    public static volatile boolean LJIIL;
    public volatile 0Du7 LIZ;

    static {
        02zt r4 = new 02zt(C1V2E.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
        C1V2E c1v2e = new C1V2E();
        LIZIZ = c1v2e;
        LIZLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(388));
        0Du7 r0 = c1v2e.LIZ;
        if (r0 == null) {
            synchronized (c1v2e) {
                r0 = c1v2e.LIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    c1v2e.LIZ = r0;
                }
            }
        }
        LJ = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
        LJFF = new AtomicBoolean(false);
        LJI = new ConcurrentHashMap<>();
        LJII = new AtomicBoolean(false);
        LJIIIIZZ = new ConcurrentHashMap<>();
        LJIIIZ = new ConcurrentHashMap<>();
        LJIIJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(618));
    }

    public static void LIZ(StreakPetResourceDescription streakPetResourceDescription, boolean z, Function1 function1) {
        boolean z2 = 0KAy.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetResourceHelper start download ");
        sbLIZ.append(streakPetResourceDescription);
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        String str = streakPetResourceDescription.channel;
        String str2 = streakPetResourceDescription.bundle;
        Forest forest = (Forest) LIZLLL.getValue();
        if (forest != null) {
            RequestParams requestParams = new RequestParams((06aJ) null, 1, (DefaultConstructorMarker) null);
            requestParams.source = "StreakPetResourceHelper";
            requestParams.disableBuiltin = true;
            requestParams.resourceScene = 06aJ.OTHER;
            requestParams.enableMemoryCache = Boolean.valueOf(z);
            requestParams.enableRequestReuse = true;
            requestParams.enableCDNCache = Boolean.TRUE;
            requestParams.channel = str;
            requestParams.bundle = str2;
            forest.fetchResourceAsync("", requestParams, new AwS30S2200000_41_I1(streakPetResourceDescription, (StreakPetResourceDescription) function1, (Function1<? super Boolean, Unit>) str, str2, (String) 1));
        }
    }

    public static void LIZIZ(StreakPetData streakPetData) {
        if (streakPetData != null) {
            040A.LIZLLL(LJ, (CoroutineContext) null, (040F) null, new C1V2G(streakPetData, streakPetData.status == 0LBw.StreakPetStatus_Invited.getValue() ? "1" : Integer.valueOf(0Ms0.LIZJ(streakPetData)), null), 3);
        }
    }
}
