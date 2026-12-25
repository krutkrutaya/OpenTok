package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.image.TakoMaskAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.mix.TakoAnswerMixAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.answer.top1.Top1TakoAnswerAssem;
import com.ss.android.ugc.aweme.tako.botpage.cards.carry.send.TakoCarriedSendAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.flowmarkdown.assem.TakoNewMarkdownAssem;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoReferenceAssem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoBotItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoClientExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoDisclaimerInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoEnhancedItemInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLynx;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMediaSendCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNimbleConfig;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPassExt;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPostCaptionInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProductInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSearchInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoSug;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoGenCard;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;
import com.ss.android.ugc.aweme.tako.signal.impl.TakoContextAbilityImpl;
import com.ss.android.ugc.aweme.tako.ui.TakoChatFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment;
import com.ss.android.ugc.aweme.tako.ui.TakoContentAssem;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;

/* renamed from: X.19wS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C19wS {
    public static final C19wS LIZ = new C19wS();
    public static final WeakHashMap<Activity, C19qE> LIZIZ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, C19qE> LIZJ = new WeakHashMap<>();
    public static final WeakHashMap<Activity, C19qE> LIZLLL = new WeakHashMap<>();
    public static final WeakHashMap<Activity, C19qE> LJ = new WeakHashMap<>();
    public static final AtomicBoolean LJFF = new AtomicBoolean(false);
    public static final AtomicBoolean LJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public static final AtomicReference<TakoAnswerMixAssem> LJIIL = new AtomicReference<>(null);
    public static final AtomicReference<Top1TakoAnswerAssem> LJIILIIL = new AtomicReference<>(null);
    public static final AtomicReference<TakoCarriedSendAssem> LJIILJJIL = new AtomicReference<>(null);
    public static final AtomicBoolean LJIILL = new AtomicBoolean(false);
    public static final AtomicReference<TakoReferenceAssem> LJIILLIIL = new AtomicReference<>(null);
    public static final AtomicReference<TakoNewMarkdownAssem> LJIIZILJ = new AtomicReference<>(null);
    public static final AtomicReference<TakoMaskAssem> LJIJ = new AtomicReference<>(null);
    public static final AtomicBoolean LJIJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJIJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJIJJLI = new AtomicBoolean(false);
    public static final AtomicBoolean LJIL = new AtomicBoolean(false);
    public static final AtomicBoolean LJJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJI = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIFFI = new AtomicBoolean(false);
    public static final AtomicBoolean LJJII = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIII = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIIJ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIIJZLJL = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIIZ = new AtomicBoolean(false);
    public static final AtomicBoolean LJJIIZI = new AtomicBoolean(false);
    public static final AtomicReference<TakoChatFragment> LJJIJ = new AtomicReference<>(null);
    public static final AtomicBoolean LJJIJIIJI = new AtomicBoolean(false);
    public static final AtomicReference<TakoChatRootFragment> LJJIJIIJIL = new AtomicReference<>(null);
    public static final AtomicReference<TakoContentAssem> LJJIJIL = new AtomicReference<>(null);
    public static final AtomicReference<List<04WJ>> LJJIJL = new AtomicReference<>(null);

    public static boolean LIZ(String str) {
        return str == null ? TakoEnterMethodListExperiment.LIZ(false) : TakoEnterMethodListExperiment.LIZIZ(str, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0189, code lost:
    
        if (r1 != false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0185  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.util.List LIZIZ(boolean r11, java.lang.String r12, boolean r13, boolean r14, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r15) {
        /*
            Method dump skipped, instructions count: 459
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wS.LIZIZ(boolean, java.lang.String, boolean, boolean, com.ss.android.ugc.aweme.tako.model.TakoEnterParams):java.util.List");
    }

    public static List LIZJ(String str) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(2131566679);
        int i = 0;
        if (!C19oR.LIZLLL()) {
            if (!((10or.LIZ() & 32) != 0)) {
                int i2 = 0;
                do {
                    arrayList.add(2131566722);
                    i2++;
                } while (i2 < 2);
            } else if (C19pM.LIZIZ()) {
                int i3 = 0;
                do {
                    arrayList.add(2131566723);
                    i3++;
                } while (i3 < 2);
            }
            int i4 = 0;
            do {
                arrayList.add(2131566720);
                i4++;
            } while (i4 < 4);
        }
        if (C19x0.LIZ()) {
            LIZ.getClass();
            if (LIZ(str)) {
                do {
                    arrayList.add(2131566704);
                    i++;
                } while (i < 4);
            }
        }
        return arrayList;
    }

    public static List LIZLLL(Context context, List list, boolean z) {
        C19wZ c19wZ;
        if (z && 04Ae.LIZ(context) == null) {
            Set setLJLZ = 03BU.LJLZ(new Integer[]{2131566655, 2131566675});
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!setLJLZ.contains(Integer.valueOf(((Number) obj).intValue()))) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        C19wW.LIZ.getClass();
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (c19wZ = C19wW.LIZIZ.get()) == null || c19wZ.LIZIZ.get() != activityLIZ) {
            return list;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : list) {
            if (!c19wZ.LIZ.contains(Integer.valueOf(((Number) obj2).intValue()))) {
                arrayList2.add(obj2);
            }
        }
        arrayList2.size();
        list.size();
        return arrayList2;
    }

    public static View LJ(int i, ViewGroup viewGroup) {
        C19qE c19qE;
        ArrayDeque<Long> arrayDeque;
        View viewLIZIZ = 04Hp.LIZIZ(viewGroup.getContext(), i, viewGroup, false);
        if (i == 2131566704 && (c19qE = LJ.get(04Ae.LIZ(viewGroup.getContext()))) != null && (arrayDeque = c19qE.LIZJ) != null) {
            arrayDeque.pollFirst();
        }
        return viewLIZIZ;
    }

    public static int LJFF(Context context) {
        C19qE c19qE;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null || (c19qE = LIZIZ.get(activityLIZ)) == null) {
            return 0;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - 120000;
        while (true) {
            Long lPeekFirst = c19qE.LIZJ.peekFirst();
            if (lPeekFirst == null || lPeekFirst.longValue() > jUptimeMillis) {
                break;
            }
            c19qE.LIZJ.removeFirst();
        }
        return c19qE.LIZJ.size();
    }

    public static void LJI(Context context, boolean z, String str, boolean z2, boolean z3, TakoEnterParams takoEnterParams) {
        03MN r4 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new 0aDC((03z4) null), 3);
        040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new C19rI(takoEnterParams != null ? takoEnterParams.enterMethod : null, null), 3);
        040A.LIZLLL(03SW.LIZ(r4), (CoroutineContext) null, (040F) null, new C19rN(takoEnterParams != null ? takoEnterParams.enterMethod : null, null), 3);
        String str2 = takoEnterParams != null ? takoEnterParams.enterMethod : null;
        03NK r42 = 03M1.LIZJ;
        040A.LIZLLL(03SW.LIZ(r42), (CoroutineContext) null, (040F) null, new C19rM(str2, null), 3);
        boolean zLIZ = LIZ(takoEnterParams != null ? takoEnterParams.enterMethod : null);
        if (C2362119wx.LIZ() && zLIZ) {
            040A.LIZLLL(03SW.LIZ(r42), (CoroutineContext) null, (040F) null, new C19rL(z, str, z2, takoEnterParams, context, z3, true, null), 3);
            return;
        }
        List listLIZLLL = LIZLLL(context, LIZIZ(z, str, false, z2, takoEnterParams), z3);
        if (!listLIZLLL.isEmpty()) {
            040A.LIZLLL(03SW.LIZ(r42), (CoroutineContext) null, (040F) null, new C19rK(context, listLIZLLL, takoEnterParams, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(java.lang.String r5) {
        /*
            X.0tur r0 = X.C173130tur.LIZ
            r0.getClass()
            boolean r0 = X.C19wX.LIZIZ(r5)
            if (r0 == 0) goto L6c
            X.19wS r0 = X.C19wS.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wS.LJIIIZ
            boolean r0 = r0.get()
            r1 = 1
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wS.LJIIIIZZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wS.LJJIJIIJI
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wS.LJIILL
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wS.LJIJI
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicBoolean r0 = X.C19wM.LIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicReference<com.ss.android.ugc.aweme.tako.ui.TakoChatFragment> r0 = X.C19wS.LJJIJ
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L6d
            java.util.concurrent.atomic.AtomicReference<com.ss.android.ugc.aweme.tako.ui.TakoContentAssem> r0 = X.C19wS.LJJIJIL
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L6d
            boolean r0 = com.ss.android.ugc.aweme.tako.experiment.TakoTopTitleFirstFrameOptExperiment.LIZ(r5)
            if (r0 == 0) goto L64
            X.1A3q r0 = X.C237961A3q.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicReference<com.ss.android.ugc.aweme.tako.botpage.toptitle.TopTitleAssem> r0 = X.C237961A3q.LIZIZ
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L6d
        L64:
            java.util.concurrent.atomic.AtomicReference<com.ss.android.ugc.aweme.tako.ui.TakoChatRootFragment> r0 = X.C19wS.LJJIJIIJIL
            java.lang.Object r0 = r0.get()
            if (r0 == 0) goto L6d
        L6c:
            return
        L6d:
            java.lang.Object r4 = X.C173130tur.LIZJ
            monitor-enter(r4)
            X.040a r0 = X.C173130tur.LIZLLL     // Catch: java.lang.Throwable -> L97
            if (r0 == 0) goto L7c
            boolean r0 = r0.isActive()     // Catch: java.lang.Throwable -> L97
            if (r0 != r1) goto L7c
            monitor-exit(r4)
            return
        L7c:
            X.03SV r3 = X.C173130tur.LIZIZ     // Catch: java.lang.Throwable -> L97
            X.19wN r2 = new X.19wN     // Catch: java.lang.Throwable -> L97
            r1 = 0
            r2.<init>(r5, r1)     // Catch: java.lang.Throwable -> L97
            r0 = 3
            X.040a r2 = X.040A.LIZLLL(r3, r1, r1, r2, r0)     // Catch: java.lang.Throwable -> L97
            X.C173130tur.LIZLLL = r2     // Catch: java.lang.Throwable -> L97
            kotlin.jvm.internal.AwS546S0100000_25_I1 r1 = new kotlin.jvm.internal.AwS546S0100000_25_I1     // Catch: java.lang.Throwable -> L97
            r0 = 418(0x1a2, float:5.86E-43)
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> L97
            r2.LIZLLL(r1)     // Catch: java.lang.Throwable -> L97
            monitor-exit(r4)
            return
        L97:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wS.LJII(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0149  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x015f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:129:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x01b2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01ce A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0204 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:180:0x022f  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x023b  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0247 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x027a  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0294 A[PHI: r13
  0x0294: PHI (r13v2 boolean) = (r13v1 boolean), (r13v4 boolean) binds: [B:220:0x0290, B:135:0x01a0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:224:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x02a9 A[PHI: r28
  0x02a9: PHI (r28v1 boolean) = (r28v0 boolean), (r28v7 boolean) binds: [B:227:0x02a5, B:93:0x0123] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x02af A[PHI: r28 r29
  0x02af: PHI (r28v2 boolean) = (r28v1 boolean), (r28v6 boolean) binds: [B:230:0x02ab, B:96:0x012d] A[DONT_GENERATE, DONT_INLINE]
  0x02af: PHI (r29v1 boolean) = (r29v0 boolean), (r29v5 boolean) binds: [B:230:0x02ab, B:96:0x012d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:235:0x02b5 A[PHI: r28 r29 r30
  0x02b5: PHI (r28v3 boolean) = (r28v2 boolean), (r28v5 boolean) binds: [B:233:0x02b1, B:99:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x02b5: PHI (r29v2 boolean) = (r29v1 boolean), (r29v4 boolean) binds: [B:233:0x02b1, B:99:0x0137] A[DONT_GENERATE, DONT_INLINE]
  0x02b5: PHI (r30v1 boolean) = (r30v0 boolean), (r30v3 boolean) binds: [B:233:0x02b1, B:99:0x0137] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:236:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x02bf A[PHI: r23
  0x02bf: PHI (r23v1 boolean) = (r23v0 boolean), (r23v5 boolean) binds: [B:237:0x02bb, B:83:0x0103] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x02c5 A[PHI: r17 r23
  0x02c5: PHI (r17v1 boolean) = (r17v0 boolean), (r17v3 boolean) binds: [B:240:0x02c1, B:86:0x010d] A[DONT_GENERATE, DONT_INLINE]
  0x02c5: PHI (r23v2 boolean) = (r23v1 boolean), (r23v4 boolean) binds: [B:240:0x02c1, B:86:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x012f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIIZZ(java.lang.String r36, com.ss.android.ugc.aweme.tako.model.TakoEnterParams r37, android.content.Context r38) {
        /*
            Method dump skipped, instructions count: 741
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C19wS.LJIIIIZZ(java.lang.String, com.ss.android.ugc.aweme.tako.model.TakoEnterParams, android.content.Context):void");
    }

    public static void LJIIIZ(Context context, String str) {
        Activity activityLIZ;
        int i = 0;
        if ((!C19oL.LIZIZ() && !C19pM.LIZLLL()) || str.length() == 0 || 06ax.LIZLLL(2131566694) == null || (activityLIZ = 04Ae.LIZ(context)) == null || activityLIZ.isFinishing() || activityLIZ.isDestroyed()) {
            return;
        }
        WeakHashMap<Activity, C19qE> weakHashMap = LIZJ;
        C19qE c19qE = weakHashMap.get(activityLIZ);
        if (c19qE == null) {
            c19qE = new C19qE();
            weakHashMap.put(activityLIZ, c19qE);
        }
        C19qE c19qE2 = c19qE;
        if (Intrinsics.LJI(c19qE2.LIZ, str)) {
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis() - 120000;
        while (true) {
            Long lPeekFirst = c19qE2.LIZJ.peekFirst();
            if (lPeekFirst == null || lPeekFirst.longValue() > jUptimeMillis) {
                break;
            } else {
                c19qE2.LIZJ.removeFirst();
            }
        }
        int size = 8 - c19qE2.LIZJ.size();
        if (size > 0) {
            String str2 = c19qE2.LIZIZ;
            ArrayList arrayList = new ArrayList(size);
            int i2 = 0;
            do {
                arrayList.add(2131566694);
                i2++;
            } while (i2 < size);
            04Hp.LJFF(context, str2, arrayList);
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            do {
                c19qE2.LIZJ.addLast(Long.valueOf(jUptimeMillis2));
                i++;
            } while (i < size);
        }
        c19qE2.LIZ = str;
    }

    public static void LJIIJ() {
        Unit unit;
        if (LJIJI.compareAndSet(false, true)) {
            try {
                System.currentTimeMillis();
                int i = C241011AFj.LIZ;
                10fm.LIZ.size();
                Regex regex = 10oJ.LIZ;
                System.currentTimeMillis();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LJIJI.set(false);
            }
        }
    }

    public static void LJIIJJI() {
        Unit unit;
        if (LJJIJIIJI.compareAndSet(false, true)) {
            try {
                System.currentTimeMillis();
                new TakoContextAbilityImpl(7, null);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LJJIJIIJI.set(false);
            }
        }
    }

    public static void LJIIL() {
        Unit unit;
        if (LJIILL.compareAndSet(false, true)) {
            try {
                System.currentTimeMillis();
                10h0.LIZ();
                System.currentTimeMillis();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null) {
                LJIILL.set(false);
            }
        }
    }

    public static void LJIILIIL(String str, String str2, String str3, String str4, List list, Map map) {
        Unit unit;
        String str5 = str3;
        if (str.length() == 0) {
            return;
        }
        if (str2.length() == 0 && list.isEmpty()) {
            return;
        }
        if (str.length() == 0 || C19vJ.LIZ.get(str) == null) {
            try {
                System.currentTimeMillis();
                if (str5 == null) {
                    str5 = "";
                }
                TakoMixFeed takoMixFeed = new TakoMixFeed(str2, (String) null, (String) null, (List) null, (TakoEnhancedItemInfo) null, (String) null, (String) null, (List) null, list, (List) null, (List) null, (TakoProductInfo) null, (List) null, false, false, (TakoBotItem) null, 0, (TakoPassExt) null, (List) null, 0, (List) null, (List) null, (TakoSearchInfo) null, new TakoClientExt(str4 != null ? str4 : "", str5, true, map, false, false, false, false, false), (String) null, (TakoLynx) null, (TakoSug) null, (String) null, (String) null, (List) null, (Map) null, (Map) null, (TakoMediaSendCard) null, (String) null, (Long) null, (String) null, (TakoSug) null, (Map) null, (Object) null, (List) null, (String) null, (TakoNimbleConfig) null, (TakoDisclaimerInfo) null, (TakoMultiModalInfo) null, (TakoVideoGenCard) null, (List) null, false, 0, (TakoPostCaptionInfo) null, (String) null, -8388866, 262143, (DefaultConstructorMarker) null);
                0NHR r1 = new 0NHR(takoMixFeed, 0JiF.LIZLLL(takoMixFeed));
                if (str.length() != 0) {
                    C19vJ.LIZ.put(str, r1);
                }
                System.currentTimeMillis();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public static TakoChatFragment LJIILJJIL(TakoEnterParams takoEnterParams) {
        TakoChatFragment andSet;
        if (!(C2344319qb.LIZIZ(takoEnterParams) || C19wX.LIZ(takoEnterParams)) || (andSet = LJJIJ.getAndSet(null)) == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "tako_enter_param", takoEnterParams);
        andSet.setArguments(bundle);
        return andSet;
    }
}
