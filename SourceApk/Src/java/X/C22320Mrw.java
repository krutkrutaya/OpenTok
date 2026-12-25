package X;

import com.bytedance.im.core.common.statusmsg.BusinessCommandMessage;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserInteractionRecord;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakExtension;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData;
import com.ss.android.ugc.aweme.im.streak.impl.pet.datasource.StreakPetDataWrapper;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Mrw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22320Mrw {
    public static final C22350Mrz LJ;
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public static final C22320Mrw LJI;
    public final 03SV LIZ;
    public final Object LIZIZ;
    public final C22300Mru LIZJ;
    public volatile 0Du7 LIZLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Mrz] */
    static {
        02zt r4 = new 02zt(C22320Mrw.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
        LJ = new Object() { // from class: X.0Mrz
        };
        LJI = new C22320Mrw();
    }

    public C22320Mrw() {
        0Du7 r0 = this.LIZLLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZLLL;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LIZLLL = r0;
                }
            }
        }
        this.LIZ = 03SW.LIZ(r0.LIZ.plus(03LV.LIZ()).plus(new 0d3v(CoroutineExceptionHandler.LLIIJI)));
        this.LIZIZ = new Object();
        this.LIZJ = C22300Mru.LIZIZ;
    }

    public static String LIZJ(String str) {
        return 0GJw.LIZJ(str) == 0Ffy.USER ? String.valueOf(0FuK.LJI(str)) : str;
    }

    public static StreakPetData LIZLLL(String str) {
        StreakPetDataWrapper streakPetDataWrapperLJ;
        if (str == null || (streakPetDataWrapperLJ = LJ(str)) == null) {
            return null;
        }
        return streakPetDataWrapperLJ.streakPetData;
    }

    public static StreakPetDataWrapper LJ(String str) {
        0Fqy r2;
        UserInteractionRecord userInteractionRecordLIZJ;
        StreakPetDataWrapper streakPetDataWrapper;
        if (str == null) {
            return null;
        }
        0Ffy r3 = 0GJw.LIZJ(str);
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZLLL()) == null || (userInteractionRecordLIZJ = r2.LIZJ(C22360Ms0.LIZIZ(str), r3, 0Fr0.STREAK_PET)) == null) {
            return null;
        }
        try {
            streakPetDataWrapper = (StreakPetDataWrapper) 0Cd5.LIZIZ(StreakPetDataWrapper.class, userInteractionRecordLIZJ.data);
            030D.constructor-impl(streakPetDataWrapper);
        } catch (Throwable th) {
            streakPetDataWrapper = new 030F(th);
            030D.constructor-impl(streakPetDataWrapper);
        }
        return 030D.isFailure-impl(streakPetDataWrapper) ? null : streakPetDataWrapper;
    }

    public static void LJFF(StreakPetDataWrapper streakPetDataWrapper) {
        String str;
        0Fqy r0;
        StreakPetData streakPetData = streakPetDataWrapper.streakPetData;
        if (streakPetData == null || (str = streakPetData.conversationId) == null) {
            return;
        }
        UserInteractionRecord userInteractionRecord = new UserInteractionRecord(C22360Ms0.LIZIZ(str), 0GJw.LIZJ(str), 0Fr0.STREAK_PET, 0Cd5.LJ(streakPetDataWrapper, false));
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZLLL()) == null) {
            return;
        }
        r0.LIZIZ(userInteractionRecord);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003c A[Catch: all -> 0x01c6, TryCatch #0 {, blocks: (B:6:0x0012, B:9:0x0026, B:11:0x002e, B:13:0x0032, B:18:0x003c, B:22:0x0077, B:23:0x0079, B:26:0x00ab, B:28:0x00bb, B:34:0x00c8, B:42:0x00db, B:44:0x00e3, B:46:0x00eb, B:48:0x00f3, B:53:0x0104, B:56:0x0110, B:58:0x0114, B:59:0x0118, B:62:0x0122, B:63:0x0124, B:69:0x0133, B:70:0x0135, B:71:0x0139, B:76:0x0142, B:77:0x0144, B:79:0x01a6, B:80:0x01b4, B:52:0x00ff, B:39:0x00d5, B:33:0x00c6), top: B:86:0x0010 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00ab A[Catch: all -> 0x01c6, TRY_ENTER, TryCatch #0 {, blocks: (B:6:0x0012, B:9:0x0026, B:11:0x002e, B:13:0x0032, B:18:0x003c, B:22:0x0077, B:23:0x0079, B:26:0x00ab, B:28:0x00bb, B:34:0x00c8, B:42:0x00db, B:44:0x00e3, B:46:0x00eb, B:48:0x00f3, B:53:0x0104, B:56:0x0110, B:58:0x0114, B:59:0x0118, B:62:0x0122, B:63:0x0124, B:69:0x0133, B:70:0x0135, B:71:0x0139, B:76:0x0142, B:77:0x0144, B:79:0x01a6, B:80:0x01b4, B:52:0x00ff, B:39:0x00d5, B:33:0x00c6), top: B:86:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData r34, java.lang.String r35, java.util.Map<java.lang.String, java.lang.String> r36, long r37, boolean r39, X.0vxF r40, java.lang.String r41, boolean r42) {
        /*
            Method dump skipped, instructions count: 457
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C22320Mrw.LIZ(com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetData, java.lang.String, java.util.Map, long, boolean, X.0vxF, java.lang.String, boolean):boolean");
    }

    public final void LJI(BusinessCommandMessage businessCommandMessage, String str, C281081ZkV c281081ZkV, 0vxF r22) {
        030F r8;
        String scene = str;
        String conversationId = businessCommandMessage.getConversationId();
        1byC r4 = c281081ZkV.pet_value;
        List<C1Z62> list = c281081ZkV.action_infos;
        if (conversationId == null) {
            r8 = null;
        } else {
            try {
                r8 = C22360Ms0.LJIIJ(r4, conversationId, businessCommandMessage.getCreateTime());
            } catch (Throwable th) {
                r8 = new 030F(th);
                030D.constructor-impl(r8);
            }
        }
        030D.constructor-impl(r8);
        Throwable th2 = 030D.exceptionOrNull-impl(r8);
        if (th2 != null) {
            boolean z = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onReceiveCmdMessage toStreakPetData ");
            sbLIZ.append(th2.getMessage());
            sbLIZ.append(' ');
            sbLIZ.append(r4);
            0KAy.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(r8)) {
            r8 = null;
        }
        StreakPetData streakPetData = (StreakPetData) r8;
        C22300Mru c22300Mru = this.LIZJ;
        if (scene == null) {
            scene = businessCommandMessage.getScene();
        }
        c22300Mru.getClass();
        0Fz9.LL.Df(streakPetData, scene, list);
        boolean z2 = 0KAy.LIZ;
        0KAy.LIZ("onReceiveCmdMessage-" + c281081ZkV.cmd_type + ' ' + r4 + ' ' + streakPetData + ' ' + 03SI.LJJLIIIJLJLI(list, "action=", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C22330Mrx(), 30) + " logid=" + businessCommandMessage.getLogId());
        r22.LIZIZ = 03SI.LJJLIIIJLJLI(list, "action=", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new C22340Mry(), 30);
        if (LIZ(streakPetData, null, null, businessCommandMessage.getCreateTime(), false, r22, businessCommandMessage.getLogId(), false)) {
            Function1<AbstractC12820Mcc, Unit> onResult = businessCommandMessage.getOnResult();
            if (onResult != null) {
                onResult.invoke(new C12830Mcd(null));
                return;
            }
            return;
        }
        Function1<AbstractC12820Mcc, Unit> onResult2 = businessCommandMessage.getOnResult();
        if (onResult2 != null) {
            onResult2.invoke(new C13330MdR(0uUC.CLIENT_ERROR, "Saving streak command to DB failed", (Integer) null, 12));
        }
    }

    public final void LJII(StreakPetData streakPetData) {
        synchronized (this.LIZIZ) {
            String str = streakPetData.conversationId;
            if (str == null) {
                return;
            }
            StreakPetDataWrapper streakPetDataWrapperLJ = LJ(str);
            StreakPetData streakPetData2 = streakPetDataWrapperLJ != null ? streakPetDataWrapperLJ.streakPetData : null;
            if (streakPetData2 == null) {
                int iLIZIZ = 0GJw.LIZIZ(str);
                boolean z = (0UGg.LIZ() && iLIZIZ == 0Fem.LIZIZ) || (0vwf.LIZ() && iLIZIZ == 0Fem.LIZ);
                StreakExtension streakExtensionLIZ = 0vvq.LIZ(str);
                boolean z2 = streakExtensionLIZ != null && streakExtensionLIZ.shouldDisplayPromotionalWidget;
                if (!z || !z2) {
                    0KAy.LIZIZ("updateStreakPetVisibility failed, pre-check failed.");
                    return;
                }
            }
            StreakPetDataWrapper streakPetDataWrapper = new StreakPetDataWrapper(streakPetData);
            boolean z3 = 0KAy.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("saveStreakPetDataWithLock ");
            sbLIZ.append(str);
            sbLIZ.append(" new data ");
            sbLIZ.append(streakPetData);
            0KAy.LIZ(02y4.LIZIZ(sbLIZ));
            LJFF(streakPetDataWrapper);
            this.LIZJ.getClass();
            C22300Mru.LJFF(str, streakPetData2, streakPetData);
        }
    }
}
