package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C88650IbX {
    public static final /* synthetic */ int LIZ = 0;

    public static 0ClT LIZ(C1VJC c1vjc) {
        switch (C1VJD.LIZ[c1vjc.ordinal()]) {
            case 1:
                return 0ClT.DROP_BY_PERMISSION;
            case 2:
                return 0ClT.DROP_BY_EXPIRATION;
            case 3:
                return 0ClT.DROP_BY_DUPLICATION;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return 0ClT.DROP_BY_FREQUENCY;
            case 5:
                return 0ClT.DROP_BY_NOTICE_READ;
            case 6:
                return 0ClT.DROP_BY_USERID_MISMATCH;
            case 7:
                return 0ClT.DROP_BY_LOCAL_CHECK;
            case 8:
                return 0ClT.DROP_BY_INNER_PUSH_OPT;
            case 9:
                return 0ClT.DROP_BY_BUSINESS;
            default:
                return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:43:0x008a, code lost:
    
        if (1 != 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x008c, code lost:
    
        r3.getTracker().LJJJJLI = "drop_by_strategy_optimize";
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00a5, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(X.C0IRX.LIZLLL(), "notification_page") != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1VJC LIZIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r3) {
        /*
            boolean r0 = LJIIIIZZ(r3)
            if (r0 == 0) goto L9
            X.1VJC r0 = X.C1VJC.BY_PERMISSION
            return r0
        L9:
            boolean r0 = LJ(r3)
            if (r0 == 0) goto L12
            X.1VJC r0 = X.C1VJC.BY_DUPLICATION
            return r0
        L12:
            boolean r0 = LJI(r3)
            if (r0 == 0) goto L1b
            X.1VJC r0 = X.C1VJC.BY_FREQUENCY
            return r0
        L1b:
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r3.getUiTemplate()
            if (r0 != 0) goto L2c
            X.1VHi r1 = r3.getTracker()
            java.lang.String r0 = "drop_by_ui_template_null"
            r1.LJJJJLI = r0
            X.1VJC r0 = X.C1VJC.BY_UITEMPLATENULL
            return r0
        L2c:
            X.1aZB r1 = LJIIIZ(r3)
            X.1aZB r0 = X.1aZB.NONE
            if (r1 == r0) goto L37
            X.1VJC r0 = X.C1VJC.BY_AVOIDANCE
            return r0
        L37:
            boolean r0 = LJFF(r3)
            if (r0 == 0) goto L40
            X.1VJC r0 = X.C1VJC.BY_EXPIRATION
            return r0
        L40:
            int r0 = r3.getType()
            X.05zh r0 = X.05zw.LIZ(r0)
            if (r0 == 0) goto L53
            boolean r0 = r0.LJIIL(r3)
            if (r0 != 0) goto L53
        L50:
            X.1VJC r0 = X.C1VJC.BY_BUSINESS
            return r0
        L53:
            boolean r0 = com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize.LIZIZ()
            if (r0 == 0) goto La8
            X.02zH r0 = com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize.LJI
            java.lang.Object r1 = r0.getValue()
            int[] r1 = (int[]) r1
            int r0 = r3.getType()
            boolean r0 = X.03BU.LJIJJ(r0, r1)
            java.lang.String r2 = "notification_page"
            if (r0 == 0) goto L95
            java.lang.String r1 = X.C0IRX.LIZLLL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r2)
            if (r0 != 0) goto L89
            java.lang.String r0 = "new_followers"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L89
            java.lang.String r0 = "activity_page"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L95
        L89:
            r0 = 1
            if (r0 == 0) goto La8
        L8c:
            X.1VHi r1 = r3.getTracker()
            java.lang.String r0 = "drop_by_strategy_optimize"
            r1.LJJJJLI = r0
            goto L50
        L95:
            int r1 = r3.getType()
            r0 = 21
            if (r1 != r0) goto La8
            java.lang.String r0 = X.C0IRX.LIZLLL()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 == 0) goto La8
            goto L8c
        La8:
            boolean r0 = LJII(r3)
            if (r0 == 0) goto Lb1
            X.1VJC r0 = X.C1VJC.BY_NOTICE_READ
            return r0
        Lb1:
            boolean r0 = LIZLLL(r3)
            if (r0 == 0) goto Lba
            X.1VJC r0 = X.C1VJC.BY_USERID_MISMATCH
            return r0
        Lba:
            X.1VJC r0 = X.C1VJC.PASS
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LIZIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):X.1VJC");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0151  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1VJC LIZJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r8) {
        /*
            Method dump skipped, instructions count: 566
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LIZJ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):X.1VJC");
    }

    public static boolean LIZLLL(InnerPushMessage innerPushMessage) {
        if (!03Tx.LIZ(innerPushMessage.getTargetUserId()) || Intrinsics.LJI(innerPushMessage.getTargetUserId(), ((IAccountUserService) 0Cij.LIZ.getValue()).getCurUserId())) {
            return false;
        }
        innerPushMessage.getTracker().LJJJJLI = "drop_by_userid_mismatch";
        return true;
    }

    public static boolean LJ(InnerPushMessage innerPushMessage) {
        String string = 0EzC.LJ().getString("record_for_displayed_id_list", "");
        List listLIZLLL = !TextUtils.isEmpty(string) ? 03PN.LIZLLL(Object[].class, string) : new ArrayList();
        if (!listLIZLLL.isEmpty()) {
            Iterator it2 = listLIZLLL.iterator();
            while (it2.hasNext()) {
                if (Intrinsics.LJI(it2.next(), String.valueOf(innerPushMessage.getId()))) {
                    return true;
                }
            }
        }
        String string2 = 0EzC.LJ().getString("record_for_external_displayed_id_list", "");
        boolean zContains = (!TextUtils.isEmpty(string2) ? 03PN.LIZLLL(Object[].class, string2) : new ArrayList()).contains(String.valueOf(innerPushMessage.getId()));
        if (zContains) {
            innerPushMessage.getTracker().LJJJJLI = "drop_by_duplication";
        }
        return zContains;
    }

    public static boolean LJFF(InnerPushMessage innerPushMessage) {
        InnerPushConfig config = innerPushMessage.getConfig();
        if (config == null) {
            return false;
        }
        long j = config.ttlSeconds * LSPassThroughRecordSizeConfig.DEFAULT;
        if (j <= 0 || System.currentTimeMillis() <= j + innerPushMessage.getCreateTime()) {
            return false;
        }
        innerPushMessage.getTracker().LJJJJLI = "drop_by_expiration";
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0041 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r4) {
        /*
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig r0 = r4.getConfig()
            r3 = 0
            if (r0 == 0) goto L43
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy r0 = r0.freqControlStrategy
            if (r0 == 0) goto L43
            java.util.List r1 = r0.popupLimitStrategies
        Ld:
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig r0 = r4.getConfig()
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushFreqControlStrategy r0 = r0.freqControlStrategy
            if (r0 == 0) goto L19
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushBanStrategy r3 = r0.banStrategy
        L19:
            r2 = 1
            if (r1 == 0) goto L3b
            java.util.Iterator r1 = r1.iterator()
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L3b
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy r0 = (com.ss.android.ugc.aweme.innerpush.api.model.InnerPushPopupLimitStrategy) r0
            boolean r0 = LJIIL(r0)
            if (r0 == 0) goto L20
        L32:
            X.1VHi r1 = r4.getTracker()
            java.lang.String r0 = "drop_by_frequency"
            r1.LJJJJLI = r0
            return r2
        L3b:
            boolean r0 = LJIIJJI(r3)
            if (r0 != 0) goto L32
            r2 = 0
            return r2
        L43:
            r1 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LJI(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJII(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r9) throws org.json.JSONException {
        /*
            boolean r0 = com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp.LIZJ
            r6 = 0
            if (r0 == 0) goto Ldd
            com.ss.android.ugc.aweme.innerpush.api.model.DedupConfig r0 = r9.getDedupConfig()
            if (r0 == 0) goto Ldd
            java.lang.String r2 = r0.deduptype
            if (r2 == 0) goto Ldd
            com.ss.android.ugc.aweme.innerpush.api.model.DedupConfig r0 = r9.getDedupConfig()
            if (r0 == 0) goto Ldd
            java.lang.String r5 = r0.dedupKey
            if (r5 == 0) goto Ldd
            X.02zH r0 = com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushExperienceOptimize.LJIIIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Le0
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.CopyOnWriteArraySet<java.lang.String>> r0 = X.C123660Jqu.LIZJ
            java.lang.Object r7 = r0.get(r2)
            java.util.concurrent.CopyOnWriteArraySet r7 = (java.util.concurrent.CopyOnWriteArraySet) r7
            if (r7 != 0) goto L36
            java.util.LinkedHashSet r7 = new java.util.LinkedHashSet
            r7.<init>()
        L36:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.CopyOnWriteArraySet<java.lang.String>> r0 = X.C123660Jqu.LIZLLL
            java.lang.Object r0 = r0.get(r2)
            java.util.concurrent.CopyOnWriteArraySet r0 = (java.util.concurrent.CopyOnWriteArraySet) r0
            if (r0 != 0) goto L45
            java.util.LinkedHashSet r0 = new java.util.LinkedHashSet
            r0.<init>()
        L45:
            r7.addAll(r0)
        L48:
            com.bytedance.keva.Keva r1 = X.C123660Jqu.LIZ()
            java.lang.String r0 = ""
            java.lang.String r4 = r1.getString(r2, r0)
            r0 = 3
            int[] r1 = new int[r0]
            r1 = {x00ea: FILL_ARRAY_DATA , data: [30, 35, 5} // fill-array
            int r0 = r9.getType()
            int r0 = X.03BU.LJJJI(r0, r1)
            if (r0 < 0) goto Lde
            java.lang.String r1 = X.C123660Jqu.LIZIZ(r9)
            com.bytedance.keva.Keva r0 = X.03oX.LIZ
            if (r1 == 0) goto Lde
            int r0 = r1.length()
            if (r0 == 0) goto Lde
            java.util.Map r0 = X.03oX.LIZJ
            boolean r8 = r0.containsKey(r1)
            if (r8 == 0) goto Lb5
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "dedup_type"
            r3.put(r0, r2)
            java.lang.String r1 = "gd_label"
            java.lang.String r0 = r9.getLabel()
            r3.put(r1, r0)
            java.lang.String r2 = "rid"
            long r0 = r9.getRid()
            r3.put(r2, r0)
            java.lang.String r1 = "item_id"
            java.lang.String r0 = X.C123660Jqu.LIZIZ(r9)
            r3.put(r1, r0)
            java.lang.String r1 = "module"
            java.lang.String r0 = "inapp_push"
            r3.put(r1, r0)
            java.lang.String r1 = "by_module"
            java.lang.String r0 = "post"
            r3.put(r1, r0)
            java.lang.String r0 = "msg_deduplicated"
            X.047M.LJIJI(r0, r3)
        Lb5:
            r0 = r7
            java.util.Collection r0 = (java.util.Collection) r0
            if (r0 == 0) goto Lc6
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto Lc6
            boolean r0 = r7.contains(r5)
            if (r0 != 0) goto Ld4
        Lc6:
            boolean r0 = X.03Tx.LIZ(r4)
            if (r0 == 0) goto Ld2
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r4, r5, r6)
            if (r0 != 0) goto Ld4
        Ld2:
            if (r8 == 0) goto Ldd
        Ld4:
            r6 = 1
            X.1VHi r1 = r9.getTracker()
            java.lang.String r0 = "drop_by_notice_read"
            r1.LJJJJLI = r0
        Ldd:
            return r6
        Lde:
            r8 = 0
            goto Lb5
        Le0:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.util.concurrent.CopyOnWriteArraySet<java.lang.String>> r0 = X.C123660Jqu.LIZJ
            java.lang.Object r7 = r0.get(r2)
            java.util.Set r7 = (java.util.Set) r7
            goto L48
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LJII(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00fa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIIIZZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r6) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LJIIIIZZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:137:0x0204, code lost:
    
        if (r2.LIZLLL(r14) != false) goto L128;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.1aZB LJIIIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r15) {
        /*
            Method dump skipped, instructions count: 592
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650IbX.LJIIIZ(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage):X.1aZB");
    }

    public static boolean LJIIJ(int i, long j, List list) {
        if (list == null || !(!list.isEmpty())) {
            return false;
        }
        Iterator it2 = list.iterator();
        int iIndexOf = 0;
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            long jLongValue = ((Number) it2.next()).longValue();
            iIndexOf = list.indexOf(Long.valueOf(jLongValue)) + 1;
            if (jLongValue >= j) {
                iIndexOf--;
                break;
            }
        }
        return i <= list.size() - iIndexOf;
    }

    public static boolean LJIIJJI(InnerPushBanStrategy innerPushBanStrategy) {
        if (innerPushBanStrategy == null) {
            return false;
        }
        int i = innerPushBanStrategy.banByCancelTimes;
        long jCurrentTimeMillis = System.currentTimeMillis() - (innerPushBanStrategy.banSecondsByCancel * LSPassThroughRecordSizeConfig.DEFAULT);
        InnerPushBanStrategy innerPushBanStrategyLIZIZ = 0EzC.LIZIZ(innerPushBanStrategy.id);
        return LJIIJ(i, jCurrentTimeMillis, innerPushBanStrategyLIZIZ != null ? innerPushBanStrategyLIZIZ.records : null);
    }

    public static boolean LJIIL(InnerPushPopupLimitStrategy innerPushPopupLimitStrategy) {
        int i = innerPushPopupLimitStrategy.maxPopupTimes;
        long jCurrentTimeMillis = System.currentTimeMillis() - (innerPushPopupLimitStrategy.periodInSeconds * LSPassThroughRecordSizeConfig.DEFAULT);
        InnerPushPopupLimitStrategy innerPushPopupLimitStrategyLIZLLL = 0EzC.LIZLLL(innerPushPopupLimitStrategy.id);
        return LJIIJ(i, jCurrentTimeMillis, innerPushPopupLimitStrategyLIZLLL != null ? innerPushPopupLimitStrategyLIZLLL.records : null);
    }
}
