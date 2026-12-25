package com.ss.android.ugc.aweme.inbox.skylight.plat;

import X.0304;
import X.030D;
import X.030F;
import X.038C;
import X.038E;
import X.03BU;
import X.03C4;
import X.03FD;
import X.03j7;
import X.03z4;
import X.040A;
import X.040F;
import X.04FG;
import X.04FK;
import X.04J8;
import X.04JU;
import X.04Vo;
import X.04hI;
import X.057L;
import X.080l;
import X.0L37;
import X.0XDD;
import X.0lqt;
import X.C02LM;
import X.C325521JCg;
import Y.AfS130S0100000_21_I1;
import android.os.SystemClock;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod;
import java.util.ArrayList;
import java.util.List;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class SkylightPushFeedCoordinator {
    public static final SkylightPushFeedCoordinator LIZ = new SkylightPushFeedCoordinator();
    public static final Set<0L37> LIZIZ;
    public static final Set<0L37> LIZJ;
    public static final Object LIZLLL;
    public static volatile C325521JCg LJ;
    public static volatile C325521JCg LJFF;
    public static ColdStartMainLifecycleBridge LJI;

    static {
        0L37 r5 = 0L37.STORY;
        0L37 r3 = 0L37.HIGHLIGHT;
        LIZIZ = 03BU.LJLZ(new 0L37[]{r5, r3});
        LIZJ = 03BU.LJLZ(new 0L37[]{r5, r3, 0L37.LIVE, 0L37.THOUGHT});
        LIZLLL = new Object();
    }

    public static InboxHorizontalTopListCombinePod LIZ(C325521JCg c325521JCg, List list, String str, boolean z, 0XDD r44) {
        String str2 = str;
        synchronized (LIZLLL) {
            if (LJ != c325521JCg) {
                return null;
            }
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = c325521JCg.LJII;
            if (inboxHorizontalTopListCombinePod == null) {
                return null;
            }
            03FD coordinatorDisplayItems = inboxHorizontalTopListCombinePod.getCoordinatorDisplayItems();
            if (coordinatorDisplayItems == null) {
                coordinatorDisplayItems = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList(coordinatorDisplayItems.size() + list.size());
            03FD coordinatorDisplayItems2 = inboxHorizontalTopListCombinePod.getCoordinatorDisplayItems();
            if (coordinatorDisplayItems2 == null) {
                coordinatorDisplayItems2 = 03FD.INSTANCE;
            }
            arrayList.addAll(coordinatorDisplayItems2);
            arrayList.addAll(list);
            InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePodCopy = inboxHorizontalTopListCombinePod.copy(inboxHorizontalTopListCombinePod.liveNotices, inboxHorizontalTopListCombinePod.LLJJIJI, inboxHorizontalTopListCombinePod.storyGetFeedByPageResponse, inboxHorizontalTopListCombinePod.cacheTime, inboxHorizontalTopListCombinePod.LLJJIJIIJIL, inboxHorizontalTopListCombinePod.LLJJIJIL, inboxHorizontalTopListCombinePod.LLJJJ, inboxHorizontalTopListCombinePod.LLJJJIL, inboxHorizontalTopListCombinePod.LLJJJJ, inboxHorizontalTopListCombinePod.LLJJJJJIL, inboxHorizontalTopListCombinePod.LLJJJJLIIL, inboxHorizontalTopListCombinePod.LLJJL, inboxHorizontalTopListCombinePod.LLJJLIIIJLLLLLLLZ, inboxHorizontalTopListCombinePod.LLJL, inboxHorizontalTopListCombinePod.LLJLIL, inboxHorizontalTopListCombinePod.LLJLILLLLZIIL, arrayList, str2, inboxHorizontalTopListCombinePod.LLJLLL, inboxHorizontalTopListCombinePod.LLJZ, inboxHorizontalTopListCombinePod.LLJZIJLIL, inboxHorizontalTopListCombinePod.LLL);
            c325521JCg.LJII = inboxHorizontalTopListCombinePodCopy;
            if (str2 == null) {
                str2 = "";
            }
            c325521JCg.LJIIIIZZ = str2;
            c325521JCg.LJIIIZ = z;
            if (r44 != null) {
                c325521JCg.LJIIJ = r44;
            }
            return inboxHorizontalTopListCombinePodCopy;
        }
    }

    public static void LIZJ(C325521JCg c325521JCg) {
        synchronized (LIZLLL) {
            if (LJ == c325521JCg) {
                LJ = null;
            }
        }
    }

    public static String LIZLLL() {
        String curUserId;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        if (str != null) {
            if (str.length() > 0) {
                return str;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c A[LOOP:0: B:12:0x0021->B:22:0x003c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0044 A[EDGE_INSN: B:70:0x0044->B:26:0x0044 BREAK  A[LOOP:0: B:12:0x0021->B:22:0x003c], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static androidx.lifecycle.LifecycleOwner LJII() {
        /*
            X.04Oa[] r7 = X.03C4.LJII()     // Catch: java.lang.Throwable -> L8
            X.030D.constructor-impl(r7)     // Catch: java.lang.Throwable -> L8
            goto L11
        L8:
            r0 = move-exception
            X.030F r7 = new X.030F
            r7.<init>(r0)
            X.030D.constructor-impl(r7)
        L11:
            boolean r0 = X.030D.isFailure-impl(r7)
            r6 = 0
            if (r0 == 0) goto L19
            r7 = r6
        L19:
            X.04Oa[] r7 = (X.04Oa[]) r7
            if (r7 != 0) goto L1e
            return r6
        L1e:
            int r5 = r7.length
            r4 = 0
            r3 = 0
        L21:
            if (r3 >= r5) goto L43
            r2 = r7[r3]
            java.lang.Object r0 = r2.LIZ
            boolean r0 = r0 instanceof X.04FK
            if (r0 == 0) goto L41
            androidx.lifecycle.LifecycleOwner r0 = r2.LJFF()
            if (r0 == 0) goto L3f
            androidx.lifecycle.Lifecycle$State r1 = X.057L.LIZLLL(r0)
        L35:
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto L41
            r0 = 1
        L3a:
            if (r0 != 0) goto L44
            int r3 = r3 + 1
            goto L21
        L3f:
            r1 = r6
            goto L35
        L41:
            r0 = 0
            goto L3a
        L43:
            r2 = r6
        L44:
            if (r2 == 0) goto L4d
            androidx.lifecycle.LifecycleOwner r0 = r2.LJFF()
            if (r0 == 0) goto L4d
            return r0
        L4d:
            kotlin.sequences.Sequence r1 = X.03BU.LJIIZILJ(r7)
            r0 = 67
            kotlin.jvm.internal.AFwS222S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS222S0000000_35_I1.get$arr$(r0)
            X.03jQ r0 = X.03dE.LJIJJLI(r1, r0)
            X.03jU r2 = new X.03jU
            r2.<init>(r0)
        L60:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto Lb5
            java.lang.Object r3 = r2.next()
            r1 = r3
            android.app.Activity r1 = (android.app.Activity) r1
            boolean r0 = r1 instanceof X.04FG
            if (r0 == 0) goto Lb3
            boolean r0 = X.057L.LIZIZ(r1)
            if (r0 != 0) goto Lb3
            boolean r0 = X.057L.LIZ(r1)
            if (r0 != 0) goto Lb3
            r0 = 1
        L7e:
            if (r0 == 0) goto L60
        L80:
            X.02LM r3 = (X.C02LM) r3
            if (r3 == 0) goto Lb7
            boolean r0 = r3 instanceof X.038E
            if (r0 == 0) goto Lb1
            boolean r0 = r3 instanceof X.04FK
            if (r0 == 0) goto Lb1
            r0 = r3
            X.038C r0 = (X.038C) r0
            X.04J8 r2 = X.04hI.LIZ(r0)
            if (r2 == 0) goto Laf
            boolean r0 = r2 instanceof X.04JU
            if (r0 != 0) goto L9a
            r2 = r6
        L9a:
            if (r2 == 0) goto Laf
            androidx.fragment.app.Fragment r2 = (androidx.fragment.app.Fragment) r2
        L9e:
            if (r2 == 0) goto Lae
            androidx.lifecycle.Lifecycle$State r1 = X.057L.LIZLLL(r2)
            androidx.lifecycle.Lifecycle$State r0 = androidx.lifecycle.Lifecycle.State.DESTROYED
            if (r1 == r0) goto La9
            r4 = 1
        La9:
            if (r4 == 0) goto Lac
            r6 = r2
        Lac:
            if (r6 != 0) goto Lb7
        Lae:
            return r3
        Laf:
            r2 = r6
            goto L9e
        Lb1:
            r2 = r3
            goto L9e
        Lb3:
            r0 = 0
            goto L7e
        Lb5:
            r3 = r6
            goto L80
        Lb7:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJII():androidx.lifecycle.LifecycleOwner");
    }

    public static List LJIIIIZZ() {
        C325521JCg c325521JCgLJIIJ = LJIIJ();
        Aweme aweme = null;
        if (c325521JCgLJIIJ == null || c325521JCgLJIIJ.LJI == 2) {
            return null;
        }
        if (c325521JCgLJIIJ.LJ != 0) {
            return 03FD.INSTANCE;
        }
        Aweme awemeLJIIIZ = 04Vo.LIZIZ.LJJJIL().LJIIIZ(c325521JCgLJIIJ.LIZIZ);
        if (awemeLJIIIZ != null && (!080l.LJIIZILJ(AwemeExtKt.getAuthorUid(awemeLJIIIZ)))) {
            aweme = awemeLJIIIZ;
        }
        return 0304.LJIIL(aweme);
    }

    public static void LJIIIZ(SkylightListViewModel skylightListViewModel, C325521JCg c325521JCg) {
        0XDD r4;
        InboxHorizontalTopListCombinePod inboxHorizontalTopListCombinePod = c325521JCg.LJII;
        if (inboxHorizontalTopListCombinePod == null) {
            return;
        }
        String str = c325521JCg.LJIIIIZZ;
        if (str.length() == 0 || skylightListViewModel.LLLILZJ) {
            return;
        }
        boolean z = c325521JCg.LJ == 1;
        if (z) {
            r4 = c325521JCg.LJIIJ;
            if (r4 == null) {
                return;
            }
        } else {
            r4 = null;
        }
        skylightListViewModel.LLLILZJ = true;
        040A.LIZLLL(skylightListViewModel.getAssemVMScope(), (CoroutineContext) null, (040F) null, new 0lqt(skylightListViewModel, r4, c325521JCg, str, inboxHorizontalTopListCombinePod, z, (03z4) null), 3);
    }

    public static C325521JCg LJIIJ() {
        String strLIZLLL = LIZLLL();
        C325521JCg c325521JCg = null;
        if (strLIZLLL == null) {
            return null;
        }
        synchronized (LIZLLL) {
            C325521JCg c325521JCg2 = LJ;
            if (c325521JCg2 != null && Intrinsics.LJI(c325521JCg2.LIZ, strLIZLLL)) {
                if (!c325521JCg2.LJIIJJI) {
                    c325521JCg = c325521JCg2;
                }
            }
        }
        return c325521JCg;
    }

    public static C325521JCg LJIIJJI(String str) {
        String strLIZLLL;
        C325521JCg c325521JCg = null;
        if (LJ == null || (strLIZLLL = LIZLLL()) == null) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (LIZLLL) {
            C325521JCg c325521JCg2 = LJ;
            if (c325521JCg2 != null) {
                if (c325521JCg2.LJIIJJI && jElapsedRealtime - c325521JCg2.LJIIL > 5000) {
                    LJ = null;
                } else if (Intrinsics.LJI(c325521JCg2.LIZ, strLIZLLL) && c325521JCg2.LJ != 1 && (str == null || str.length() == 0 || Intrinsics.LJI(c325521JCg2.LIZIZ, str))) {
                    c325521JCg = c325521JCg2;
                }
            }
        }
        return c325521JCg;
    }

    public static LifecycleOwner LJIILIIL(LifecycleOwner lifecycleOwner) {
        LifecycleOwner lifecycleOwnerLJIILJJIL = LJIILJJIL(lifecycleOwner);
        if (lifecycleOwnerLJIILJJIL != null || (lifecycleOwnerLJIILJJIL = LJII()) != null) {
            ColdStartMainLifecycleBridge coldStartMainLifecycleBridge = LJI;
            if (coldStartMainLifecycleBridge != null) {
                coldStartMainLifecycleBridge.LIZ(lifecycleOwnerLJIILJJIL);
            }
            return lifecycleOwnerLJIILJJIL;
        }
        ColdStartMainLifecycleBridge coldStartMainLifecycleBridge2 = LJI;
        if (coldStartMainLifecycleBridge2 != null && coldStartMainLifecycleBridge2.LL.getCurrentState() != Lifecycle.State.DESTROYED) {
            return coldStartMainLifecycleBridge2;
        }
        ColdStartMainLifecycleBridge coldStartMainLifecycleBridge3 = new ColdStartMainLifecycleBridge();
        coldStartMainLifecycleBridge3.LL.setCurrentState(Lifecycle.State.CREATED);
        coldStartMainLifecycleBridge3.LLJJIJIIJIL = 03C4.LIZJ().LJIIJJI().LL(new AfS130S0100000_21_I1(coldStartMainLifecycleBridge3, 15));
        LIZ.getClass();
        LifecycleOwner lifecycleOwnerLJII = LJII();
        if (lifecycleOwnerLJII != null) {
            coldStartMainLifecycleBridge3.LIZ(lifecycleOwnerLJII);
        }
        LJI = coldStartMainLifecycleBridge3;
        return coldStartMainLifecycleBridge3;
    }

    public static LifecycleOwner LJIILJJIL(LifecycleOwner lifecycleOwner) {
        038C r3;
        038C r2;
        if ((lifecycleOwner instanceof 04FK) && !(lifecycleOwner instanceof C02LM)) {
            if (057L.LIZLLL(lifecycleOwner) == Lifecycle.State.DESTROYED) {
                return null;
            }
            return lifecycleOwner;
        }
        if (!(lifecycleOwner instanceof C02LM) || (r3 = (C02LM) lifecycleOwner) == null || !(r3 instanceof 04FG) || 057L.LIZIZ(r3) || 057L.LIZ(r3)) {
            return null;
        }
        if ((r3 instanceof 038E) && (r3 instanceof 04FK)) {
            04J8 r22 = 04hI.LIZ(r3);
            if (r22 != null && (r22 instanceof 04JU) && (r2 = (Fragment) r22) != null) {
            }
        }
        r2 = r3;
        return 057L.LIZLLL(r2) != Lifecycle.State.DESTROYED ? r2 : r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0067  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r10, X.C325521JCg r11, X.03z4<? super com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod> r12) {
        /*
            r9 = this;
            boolean r0 = r12 instanceof X.C325461JCa
            if (r0 == 0) goto L67
            r8 = r12
            X.1JCa r8 = (X.C325461JCa) r8
            int r2 = r8.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L67
            int r2 = r2 - r1
            r8.LLJJIJIL = r2
        L12:
            java.lang.Object r3 = r8.LLJJIJI
            java.lang.Object r1 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L3f
            if (r0 != r2) goto L7c
            X.1JCg r11 = r8.LL
            X.042g.LIZIZ(r3)
        L24:
            com.ss.android.ugc.aweme.inbox.widget.multi.InboxHorizontalTopListCombinePod r4 = r11.LJII
            int r1 = r11.LJI
            r0 = 2
            if (r1 != r0) goto L3d
            if (r4 == 0) goto L3d
            java.lang.String r1 = r4.getInsertStoryUid()
            java.lang.String r0 = r11.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L3d
        L39:
            java.lang.Object r3 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZLLL
            monitor-enter(r3)
            goto L6d
        L3d:
            r2 = 0
            goto L39
        L3f:
            X.042g.LIZIZ(r3)
            int r0 = r11.LJI
            if (r0 != r2) goto L24
            X.02zH r0 = r10.LLLIIL
            java.lang.Object r3 = r0.getValue()
            X.0lr0 r3 = (X.0lr0) r3
            long r4 = r11.LJFF
            X.02zH r0 = X.0Y81.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r6 = r0.longValue()
            r8.LL = r11
            r8.LLJJIJIL = r2
            java.lang.Object r0 = r3.LIZ(r4, r6, r8)
            if (r0 != r1) goto L24
            return r1
        L67:
            X.1JCa r8 = new X.1JCa
            r8.<init>(r9, r12)
            goto L12
        L6d:
            X.1JCg r1 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ     // Catch: java.lang.Throwable -> L79
            r0 = 0
            if (r1 != r11) goto L74
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ = r0     // Catch: java.lang.Throwable -> L79
        L74:
            monitor-exit(r3)
            if (r2 != 0) goto L78
            return r0
        L78:
            return r4
        L79:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L7c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZIZ(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel, X.1JCg, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x01ce A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:267:? A[LOOP:0: B:106:0x017c->B:267:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0156  */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r48, X.C325521JCg r49, long r50, boolean r52, X.03z4<? super java.lang.Boolean> r53) {
        /*
            Method dump skipped, instructions count: 981
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel, X.1JCg, long, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.lang.String r23, java.lang.String r24, androidx.lifecycle.LifecycleOwner r25, X.03z4 r26) {
        /*
            r22 = this;
            r14 = 0
            r3 = r26
            boolean r0 = r3 instanceof X.C325471JCb
            r15 = r22
            if (r0 == 0) goto L9d
            r7 = r3
            X.1JCb r7 = (X.C325471JCb) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9d
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L17:
            java.lang.Object r1 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r5 = 0
            r4 = 2
            r8 = 1
            if (r0 == 0) goto L2c
            if (r0 == r8) goto L81
            if (r0 != r4) goto La4
            X.042g.LIZIZ(r1)
        L2b:
            return r1
        L2c:
            X.042g.LIZIZ(r1)
            r11 = r23
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r11)
            if (r0 == 0) goto Lb6
            long r2 = r0.longValue()
            r12 = r24
            java.lang.Long r0 = X.C752902xx.LJIILIIL(r12)
            if (r0 == 0) goto Lb1
            long r0 = r0.longValue()
            java.lang.String r10 = LIZLLL()
            if (r10 != 0) goto L52
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)
            return r0
        L52:
            X.1JCg r9 = new X.1JCg
            com.ss.android.ugc.aweme.story.inbox.InsertStory r13 = new com.ss.android.ugc.aweme.story.inbox.InsertStory
            r13.<init>(r2, r0)
            r9.<init>(r10, r11, r12, r13, r14)
            java.lang.Object r1 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LIZLLL
            monitor-enter(r1)
            X.1JCg r0 = com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJ     // Catch: java.lang.Throwable -> Lae
            if (r0 == 0) goto L68
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)     // Catch: java.lang.Throwable -> Lae
            goto Lac
        L68:
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJFF = r9     // Catch: java.lang.Throwable -> Lae
            monitor-exit(r1)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r1 = X.03Nw.LIZ
            X.0lqz r0 = new X.0lqz
            r2 = r25
            r0.<init>(r2, r5)
            r7.LL = r9
            r7.LLJJIJIL = r8
            java.lang.Object r1 = X.040A.LJI(r7, r1, r0)
            if (r1 != r6) goto L86
            return r6
        L81:
            X.1JCg r9 = r7.LL
            X.042g.LIZIZ(r1)
        L86:
            com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r1 = (com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel) r1
            r18 = 0
            r20 = 1
            r7.LL = r5
            r7.LLJJIJIL = r4
            r17 = r9
            r21 = r7
            r16 = r1
            java.lang.Object r1 = r15.LJ(r16, r17, r18, r20, r21)
            if (r1 != r6) goto L2b
            return r6
        L9d:
            X.1JCb r7 = new X.1JCb
            r7.<init>(r15, r3)
            goto L17
        La4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        Lac:
            monitor-exit(r1)
            return r0
        Lae:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        Lb1:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)
            return r0
        Lb6:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r14)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJFF(java.lang.String, java.lang.String, androidx.lifecycle.LifecycleOwner, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel r17, X.C325521JCg r18, X.0XDD r19, java.lang.String r20, X.03z4<? super kotlin.Pair<X.0XDD, ? extends X.0Jt1<java.lang.String>>> r21) {
        /*
            Method dump skipped, instructions count: 288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightPushFeedCoordinator.LJI(com.ss.android.ugc.aweme.inbox.skylight.plat.SkylightListViewModel, X.1JCg, X.0XDD, java.lang.String, X.03z4):java.lang.Object");
    }
}
