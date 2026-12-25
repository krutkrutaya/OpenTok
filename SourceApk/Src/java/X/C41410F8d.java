package X;

import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0F8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41410F8d {
    public static final C41410F8d LIZ = new C41410F8d();
    public static final long LIZIZ;
    public static final long LIZJ;
    public static final ConcurrentHashMap<String, Long> LIZLLL;
    public static final 02zH LJ;
    public static 03SV LJFF;
    public static 040a LJI;
    public static final 02zH LJII;
    public static final 02zH LJIIIIZZ;
    public static final 02zH LJIIIZ;
    public static final 02zH LJIIJ;
    public static final 03gj LJIIJJI;
    public static final 07lr LJIIL;
    public static final 02zH LJIILIIL;
    public static final 02zH LJIILJJIL;
    public static boolean LJIILL;
    public static long LJIILLIIL;
    public static 03CW LJIIZILJ;
    public static String LJIJ;
    public static final C41550F8r LJIJI;

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0F8r] */
    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        LIZIZ = timeUnit.toMillis(4L);
        LIZJ = timeUnit.toMillis(7L);
        LIZLLL = new ConcurrentHashMap<>();
        LJ = 02zF.LIZJ(new C41440F8g());
        LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        LJII = 02zF.LIZJ(new C41450F8h());
        LJIIIIZZ = 02zF.LIZJ(new C41460F8i());
        LJIIIZ = 02zF.LIZJ(new C41470F8j());
        LJIIJ = 02zF.LIZJ(new C41490F8l());
        03gj r0 = 03gi.LIZ(Boolean.FALSE);
        LJIIJJI = r0;
        LJIIL = 07jk.LIZIZ(r0);
        LJIILIIL = 02zF.LIZJ(new C41500F8m());
        LJIILJJIL = 02zF.LIZJ(new C41510F8n());
        LJIJ = "";
        LJIJI = new InterfaceC30340ElY<PrivacyUserSettingsV2>() { // from class: X.0F8r
            @Override // X.InterfaceC30340ElY
            public final void S0(PrivacyUserSettingsV2 privacyUserSettingsV2) {
                if (0HXx.LIZIZ()) {
                    C41410F8d.LIZ.getClass();
                    040A.LIZLLL(C41410F8d.LJFF, (CoroutineContext) null, (040F) null, new 0XSM(1000L, (03z4) null), 3);
                }
            }
        };
    }

    public static boolean LIZ(String str) {
        return !0304.LJIIJJI(new String[]{"im_chat", "im_avatar", "group_chat_management"}).contains(str);
    }

    public static Object LJIIJ(C41410F8d c41410F8d, List list, String str, boolean z, boolean z2, boolean z3, boolean z4, 0JW2 r10, 03z4 r11, int i) {
        Object objLJIJI;
        boolean z5 = z4;
        boolean z6 = z3;
        0JW2 r102 = r10;
        boolean z7 = z2;
        boolean z8 = z;
        if ((i & 4) != 0) {
            z8 = true;
        }
        if ((i & 8) != 0) {
            z7 = false;
        }
        if ((i & 16) != 0) {
            z6 = false;
        }
        if ((i & 32) != 0) {
            z5 = false;
        }
        if ((i & 64) != 0) {
            r102 = null;
        }
        c41410F8d.getClass();
        boolean zPush = MethodIDManager.push(137208);
        if (LIZ(str)) {
            objLJIJI = 0HJX.LIZ().LIZLLL(r11, new 0HSe(list, str, z8, z7, z6, z5, r102, (03z4) null));
            if (zPush) {
                MethodIDManager.pop();
            }
        } else {
            objLJIJI = c41410F8d.LJIJI(list, str, z8, z7, z6, z5, r102, r11);
            if (zPush) {
                MethodIDManager.pop();
                return objLJIJI;
            }
        }
        return objLJIJI;
    }

    public static List LJIIL(List list) {
        long jLongValue = ((Number) LJ.getValue()).longValue();
        if (jLongValue <= 0 || LIZLLL.isEmpty()) {
            return list;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            ConcurrentHashMap<String, Long> concurrentHashMap = LIZLLL;
            Long l = concurrentHashMap.get(obj);
            if (l != null) {
                if (jCurrentTimeMillis - l.longValue() >= jLongValue) {
                    concurrentHashMap.remove(obj);
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    public static ConcurrentHashMap LJIILIIL() {
        return (ConcurrentHashMap) LJIILJJIL.getValue();
    }

    public static Object LJIILJJIL(Long l, 03z4 r4) {
        if (l == null) {
            return null;
        }
        Object objLJII = ((C42440FCc) C0FCT.LIZ()).LJII(07Hl.LJFF(l.longValue()), r4);
        return objLJII == 042Q.LJFF() ? objLJII : objLJII;
    }

    public static List LJIILL(List list) {
        if (list == null) {
            return null;
        }
        InterfaceC41730F9j interfaceC41730F9jLIZ = C41560F8s.LIZ();
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((Number) obj).longValue() > 0) {
                arrayList.add(obj);
            }
        }
        return ((C41750F9l) interfaceC41730F9jLIZ).LJFF(arrayList);
    }

    public static 0D4I LJIJ() {
        return (0D4I) LJIIIIZZ.getValue();
    }

    public static boolean LJIJJ() {
        040a r0 = LJI;
        if (r0 != null) {
            return r0.isCancelled();
        }
        return false;
    }

    public static void LJIL(int i, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("retryTimes= ");
        sbLIZ.append(i);
        sbLIZ.append(", error=");
        String message = th.getMessage();
        if (message == null) {
            message = "null stack message";
        }
        sbLIZ.append(message);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("monitorDBUpdateError: errorStack=");
        sbLIZ2.append(strLIZIZ);
        02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJI(java.util.List r10, java.util.List r11) {
        /*
            boolean r0 = r10.isEmpty()
            if (r0 != 0) goto L7d
            X.02zH r0 = X.C41410F8d.LJ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            long r1 = r0.longValue()
            r8 = 0
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 <= 0) goto L7d
            long r6 = java.lang.System.currentTimeMillis()
            if (r11 == 0) goto L57
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r11.iterator()
        L27:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L51
            java.lang.Object r0 = r4.next()
            com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo r0 = (com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo) r0
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo r0 = r0.imUserBaseInfo
            if (r0 == 0) goto L27
            long r0 = r0.getUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r8 ? 1 : (r1 == r8 ? 0 : -1))
            if (r0 == 0) goto L27
            java.lang.String r0 = r3.toString()
            if (r0 == 0) goto L27
            r5.add(r0)
            goto L27
        L51:
            java.util.Set r4 = X.03SI.LLILII(r5)
            if (r4 != 0) goto L59
        L57:
            X.03D8 r4 = X.03D8.INSTANCE
        L59:
            java.util.Iterator r3 = r10.iterator()
        L5d:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L7d
            java.lang.Object r2 = r3.next()
            boolean r0 = r4.contains(r2)
            if (r0 == 0) goto L73
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C41410F8d.LIZLLL
            r0.remove(r2)
            goto L5d
        L73:
            java.lang.Long r1 = java.lang.Long.valueOf(r6)
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Long> r0 = X.C41410F8d.LIZLLL
            r0.put(r2, r1)
            goto L5d
        L7d:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJJI(java.util.List, java.util.List):void");
    }

    /* JADX WARN: Finally extract failed */
    public static void LJJIFFI() {
        int readHoldCount;
        0HFK r0;
        03SW.LIZJ(LJFF, (CancellationException) null);
        LJFF = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
        LJIIJJI.setValue(Boolean.FALSE);
        int i = 0;
        LJIILL = false;
        LJIILLIIL = 0L;
        LJIJ = "";
        ReentrantReadWriteLock reentrantReadWriteLock = 0HXx.LIZJ;
        ReentrantReadWriteLock.ReadLock lock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            readHoldCount = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < readHoldCount; i2++) {
                lock.unlock();
            }
        } else {
            readHoldCount = 0;
        }
        ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
        writeLock.lock();
        try {
            Keva kevaLIZ = 0HXx.LIZ();
            kevaLIZ.erase("key_contact_list_fetch_timestamp");
            kevaLIZ.erase("key_dm_setting_friends");
            kevaLIZ.erase("key_dm_setting_potential_connection");
            kevaLIZ.erase("key_dm_setting_others");
            0HXx.LIZIZ = null;
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            0HBp.LIZ = null;
            IIMBusinessChatService.LIZ.getClass();
            IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
            if (iIMBusinessChatService != null && (r0 = iIMBusinessChatService.LJIJJLI()) != null) {
                r0.LJIIIIZZ();
            }
            0D4I r02 = LJIJ();
            if (r02 != null) {
                r02.LJFF();
            }
            LJIILIIL().clear();
            LIZLLL.clear();
        } catch (Throwable th) {
            while (i < readHoldCount) {
                lock.lock();
                i++;
            }
            writeLock.unlock();
            throw th;
        }
    }

    public static void LJJII(long j, IMUserBizInfo iMUserBizInfo) {
        Long lLJIILIIL;
        List<String> unlockedBubbleIds;
        if (j <= 0 || iMUserBizInfo == null) {
            return;
        }
        09UP.LJI.getClass();
        String curUserId = 09UP.LIZ().getCurUserId();
        if (curUserId == null || (lLJIILIIL = 02xx.LJIILIIL(curUserId)) == null || j != lLJIILIIL.longValue() || (unlockedBubbleIds = iMUserBizInfo.getUnlockedBubbleIds()) == null) {
            return;
        }
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        if (iChatCustomizeHelperLIZ != null) {
            iChatCustomizeHelperLIZ.syncUnlockedBubbleIdsFromBizInfo(unlockedBubbleIds);
        }
    }

    public static void LJJIII(long j, ArrayList arrayList, int i, int i2, int i3) {
        040A.LIZLLL(LJFF, (CoroutineContext) null, (040F) null, new 0XSH(i, j, arrayList, i2, i3, (03z4) null), 3);
    }

    public static Object LJJIIJZLJL(Long l, IMUserBizInfo iMUserBizInfo, 03z4 r2) {
        if (l != null) {
            l.longValue();
            Object objLJIIJJI = ((C42440FCc) C0FCT.LIZ()).LJIIJJI(iMUserBizInfo, r2);
            if (objLJIIJJI == 042Q.LJFF()) {
                return objLJIIJJI;
            }
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0087 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.0Wdl
            if (r0 == 0) goto La4
            r7 = r12
            X.0Wdl r7 = (X.0Wdl) r7
            int r2 = r7.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto La4
            int r2 = r2 - r1
            r7.LLJJJ = r2
        L12:
            java.lang.Object r10 = r7.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJ
            r8 = 0
            r5 = 4
            r9 = 3
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L43
            if (r0 == r3) goto L39
            if (r0 == r4) goto L2f
            if (r0 == r9) goto L88
            if (r0 != r5) goto Lab
            X.042g.LIZIZ(r10)
        L2c:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2f:
            java.lang.Object r1 = r7.LLJJIJI
            java.util.List r1 = (java.util.List) r1
            X.0HAX r2 = r7.LL
            X.042g.LIZIZ(r10)
            goto L75
        L39:
            java.lang.Object r1 = r7.LLJJIJI
            X.0HAX r1 = (X.0HAX) r1
            X.0HAX r2 = r7.LL
            X.042g.LIZIZ(r10)
            goto L58
        L43:
            X.042g.LIZIZ(r10)
            X.0HAX r1 = X.0HAM.LIZIZ()
            r7.LL = r1
            r7.LLJJIJI = r1
            r7.LLJJJ = r3
            java.lang.Object r10 = r1.LJIIIZ(r7)
            if (r10 != r6) goto L57
            return r6
        L57:
            r2 = r1
        L58:
            r0 = r10
            java.util.List r0 = (java.util.List) r0
            boolean r0 = r0.isEmpty()
            r3 = r3 ^ r0
            if (r3 != 0) goto L63
            r10 = r8
        L63:
            java.util.List r10 = (java.util.List) r10
            if (r10 == 0) goto L2c
            r7.LL = r2
            r7.LLJJIJI = r10
            r7.LLJJJ = r4
            java.lang.Object r0 = r1.LJIIJJI(r7)
            if (r0 != r6) goto L74
            return r6
        L74:
            r1 = r10
        L75:
            X.0F9j r0 = X.C41560F8s.LIZ()
            r7.LL = r2
            r7.LLJJIJI = r1
            r7.LLJJJ = r9
            X.0F9l r0 = (X.C41750F9l) r0
            java.lang.Object r0 = r0.LJI(r1, r7)
            if (r0 != r6) goto L91
            return r6
        L88:
            java.lang.Object r1 = r7.LLJJIJI
            java.util.List r1 = (java.util.List) r1
            X.0HAX r2 = r7.LL
            X.042g.LIZIZ(r10)
        L91:
            X.0FCa r0 = X.C0FCT.LIZ()
            r7.LL = r2
            r7.LLJJIJI = r8
            r7.LLJJJ = r5
            X.0FCc r0 = (X.C42440FCc) r0
            java.lang.Object r0 = r0.LJI(r1, r7)
            if (r0 != r6) goto L2c
            return r6
        La4:
            X.0Wdl r7 = new X.0Wdl
            r7.<init>(r11, r12)
            goto L12
        Lab:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(long r9, X.03z4<? super kotlin.Unit> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.0Wdn
            if (r0 == 0) goto L9b
            r7 = r11
            X.0Wdn r7 = (X.0Wdn) r7
            int r2 = r7.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L9b
            int r2 = r2 - r1
            r7.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r7.LLJJIJI
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIL
            r3 = 0
            r5 = 2
            r4 = 1
            if (r0 == 0) goto L60
            if (r0 == r4) goto L7b
            if (r0 != r5) goto La5
            long r9 = r7.LL
            X.042g.LIZIZ(r2)
        L28:
            X.09pb r0 = com.ss.android.ugc.aweme.im.contacts.api.IMContactApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto La2
            X.0D4N r2 = r0.LIZIZ()
            if (r2 == 0) goto La2
            java.lang.String r1 = java.lang.String.valueOf(r9)
            java.lang.String r0 = "im_local_db"
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r1 = r2.LJIIIIZZ(r1, r3, r0)
            if (r1 == 0) goto La2
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r1.getImUserBizInfo()
            if (r0 == 0) goto L4e
            r0.setUnlockedBubbleIds(r3)
        L4e:
            com.ss.android.ugc.aweme.im.contacts.api.IMContactApi r0 = X.09pb.LIZ()
            if (r0 == 0) goto L5d
            X.0D4N r0 = r0.LIZIZ()
            if (r0 == 0) goto L5d
            r0.LJIIL(r1)
        L5d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L60:
            X.042g.LIZIZ(r2)
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 > 0) goto L6c
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L6c:
            java.lang.Long r0 = X.07Hl.LJFF(r9)
            r7.LL = r9
            r7.LLJJIJIL = r4
            java.lang.Object r2 = LJIILJJIL(r0, r7)
            if (r2 != r6) goto L80
            return r6
        L7b:
            long r9 = r7.LL
            X.042g.LIZIZ(r2)
        L80:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r2 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r2
            if (r2 == 0) goto L28
            r2.setUnlockedBubbleIds(r3)
            X.0F8d r1 = X.C41410F8d.LIZ
            java.lang.Long r0 = X.07Hl.LJFF(r9)
            r7.LL = r9
            r7.LLJJIJIL = r5
            r1.getClass()
            java.lang.Object r0 = LJJIIJZLJL(r0, r2, r7)
            if (r0 != r6) goto L28
            return r6
        L9b:
            X.0Wdn r7 = new X.0Wdn
            r7.<init>(r8, r11)
            goto L12
        La2:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        La5:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LIZJ(long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0083  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(java.lang.Long r10, X.03z4<? super kotlin.Unit> r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof X.0PXM
            if (r0 == 0) goto L83
            r5 = r11
            X.0PXM r5 = (X.0PXM) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L83
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r6 = 3
            r7 = 2
            r8 = 1
            if (r0 == 0) goto L2b
            if (r0 == r8) goto L55
            if (r0 == r7) goto L6d
            if (r0 != r6) goto L89
            X.042g.LIZIZ(r1)
        L28:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L2b:
            X.042g.LIZIZ(r1)
            if (r10 == 0) goto L28
            long r0 = r10.longValue()
            java.lang.Long r0 = X.07Hl.LJFF(r0)
            boolean r0 = X.0GKw.LIZ(r0)
            if (r0 == 0) goto L28
            long r2 = r10.longValue()
            X.0HAX r1 = X.0HAM.LIZIZ()
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r5.LL = r2
            r5.LLJJIJIL = r8
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L5a
            return r4
        L55:
            long r2 = r5.LL
            X.042g.LIZIZ(r1)
        L5a:
            X.0F9j r1 = X.C41560F8s.LIZ()
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r5.LL = r2
            r5.LLJJIJIL = r7
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L72
            return r4
        L6d:
            long r2 = r5.LL
            X.042g.LIZIZ(r1)
        L72:
            X.0FCa r1 = X.C0FCT.LIZ()
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r5.LLJJIJIL = r6
            java.lang.Object r0 = r1.LIZ(r0, r5)
            if (r0 != r4) goto L28
            return r4
        L83:
            X.0PXM r5 = new X.0PXM
            r5.<init>(r9, r11)
            goto L12
        L89:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LIZLLL(java.lang.Long, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:40:0x008f
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0082 -> B:36:0x0088). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo> r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Wdo
            if (r0 == 0) goto L26
            r2 = r8
            X.0Wdo r2 = (X.0Wdo) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L26
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L12:
            java.lang.Object r5 = r2.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            int r4 = r2.LLJJIJI
            java.lang.Object r7 = r2.LL
            java.util.List r7 = (java.util.List) r7
            goto L85
        L26:
            X.0Wdo r2 = new X.0Wdo
            r2.<init>(r6, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "doIMUserBaseInfoDBUpdate start: result="
            r4.append(r0)
            if (r7 == 0) goto L68
            int r0 = r7.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L4a:
            r4.append(r0)
            r0 = 32
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r7 == 0) goto L66
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L66
            r0 = 0
        L5e:
            if (r0 == 0) goto L6a
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L66:
            r0 = 1
            goto L5e
        L68:
            r0 = 0
            goto L4a
        L6a:
            r4 = 0
        L6b:
            r0 = 2
            if (r4 >= r0) goto L97
            boolean r0 = LJIJJ()
            if (r0 != 0) goto L97
            X.0HAX r0 = X.0HAM.LIZIZ()     // Catch: java.lang.Throwable -> L8f
            r2.LL = r7     // Catch: java.lang.Throwable -> L8f
            r2.LLJJIJI = r4     // Catch: java.lang.Throwable -> L8f
            r2.LLJJJ = r1     // Catch: java.lang.Throwable -> L8f
            java.lang.Object r0 = r0.LIZIZ(r7, r2)     // Catch: java.lang.Throwable -> L8f
            if (r0 != r3) goto L88
            goto L96
        L85:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L8d
        L88:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L8d
            return r0
        L8d:
            r0 = move-exception
            goto L90
        L8f:
            r0 = move-exception
        L90:
            LJIL(r4, r0)
            int r4 = r4 + 1
            goto L6b
        L96:
            return r3
        L97:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJ(java.util.List, X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:40:0x0091
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0084 -> B:36:0x008a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo> r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Wdp
            if (r0 == 0) goto L26
            r2 = r8
            X.0Wdp r2 = (X.0Wdp) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L26
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L12:
            java.lang.Object r5 = r2.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            int r4 = r2.LLJJIJI
            java.lang.Object r7 = r2.LL
            java.util.List r7 = (java.util.List) r7
            goto L87
        L26:
            X.0Wdp r2 = new X.0Wdp
            r2.<init>(r6, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "doIMUserBizInfoDBUpdate start: result="
            r4.append(r0)
            if (r7 == 0) goto L68
            int r0 = r7.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L4a:
            r4.append(r0)
            r0 = 32
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r7 == 0) goto L66
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L66
            r0 = 0
        L5e:
            if (r0 == 0) goto L6a
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L66:
            r0 = 1
            goto L5e
        L68:
            r0 = 0
            goto L4a
        L6a:
            r4 = 0
        L6b:
            r0 = 2
            if (r4 >= r0) goto L99
            boolean r0 = LJIJJ()
            if (r0 != 0) goto L99
            X.0FCa r0 = X.C0FCT.LIZ()     // Catch: java.lang.Throwable -> L91
            r2.LL = r7     // Catch: java.lang.Throwable -> L91
            r2.LLJJIJI = r4     // Catch: java.lang.Throwable -> L91
            r2.LLJJJ = r1     // Catch: java.lang.Throwable -> L91
            X.0FCc r0 = (X.C42440FCc) r0     // Catch: java.lang.Throwable -> L91
            java.lang.Object r0 = r0.LIZIZ(r7, r2)     // Catch: java.lang.Throwable -> L91
            if (r0 != r3) goto L8a
            goto L98
        L87:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L8f
        L8a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L8f
            return r0
        L8f:
            r0 = move-exception
            goto L92
        L91:
            r0 = move-exception
        L92:
            LJIL(r4, r0)
            int r4 = r4 + 1
            goto L6b
        L98:
            return r3
        L99:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJFF(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0474  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0523  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x05e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x05e1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0387 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x03ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0407  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x0545 -> B:14:0x0066). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x057b -> B:13:0x0062). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03z4<? super kotlin.Unit> r32) {
        /*
            Method dump skipped, instructions count: 1546
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJI(X.03z4):java.lang.Object");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't find top splitter block for handler:B:40:0x0091
        	at jadx.core.utils.BlockUtils.getTopSplitterForHandler(BlockUtils.java:1178)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.collectHandlerRegions(ExcHandlersRegionMaker.java:53)
        	at jadx.core.dex.visitors.regions.maker.ExcHandlersRegionMaker.process(ExcHandlersRegionMaker.java:38)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:27)
        */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0084 -> B:36:0x008a). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(java.util.List<com.ss.android.ugc.aweme.im.contacts.impl.model.SharePermission> r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.0Wdq
            if (r0 == 0) goto L26
            r2 = r8
            X.0Wdq r2 = (X.0Wdq) r2
            int r3 = r2.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r3 & r1
            if (r0 == 0) goto L26
            int r3 = r3 - r1
            r2.LLJJJ = r3
        L12:
            java.lang.Object r5 = r2.LLJJIJIIJIL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r2.LLJJJ
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 != r1) goto L2c
            int r4 = r2.LLJJIJI
            java.lang.Object r7 = r2.LL
            java.util.List r7 = (java.util.List) r7
            goto L87
        L26:
            X.0Wdq r2 = new X.0Wdq
            r2.<init>(r6, r8)
            goto L12
        L2c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L34:
            X.042g.LIZIZ(r5)
            java.lang.StringBuilder r4 = X.02y4.LIZ()
            java.lang.String r0 = "doSharePermissionDBUpdate start: result="
            r4.append(r0)
            if (r7 == 0) goto L68
            int r0 = r7.size()
            java.lang.Integer r0 = X.07Hl.LJ(r0)
        L4a:
            r4.append(r0)
            r0 = 32
            r4.append(r0)
            X.02y4.LIZIZ(r4)
            if (r7 == 0) goto L66
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto L66
            r0 = 0
        L5e:
            if (r0 == 0) goto L6a
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        L66:
            r0 = 1
            goto L5e
        L68:
            r0 = 0
            goto L4a
        L6a:
            r4 = 0
        L6b:
            r0 = 2
            if (r4 >= r0) goto L99
            boolean r0 = LJIJJ()
            if (r0 != 0) goto L99
            X.0F9j r0 = X.C41560F8s.LIZ()     // Catch: java.lang.Throwable -> L91
            r2.LL = r7     // Catch: java.lang.Throwable -> L91
            r2.LLJJIJI = r4     // Catch: java.lang.Throwable -> L91
            r2.LLJJJ = r1     // Catch: java.lang.Throwable -> L91
            X.0F9l r0 = (X.C41750F9l) r0     // Catch: java.lang.Throwable -> L91
            java.lang.Object r0 = r0.LIZIZ(r7, r2)     // Catch: java.lang.Throwable -> L91
            if (r0 != r3) goto L8a
            goto L98
        L87:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Throwable -> L8f
        L8a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r1)     // Catch: java.lang.Throwable -> L8f
            return r0
        L8f:
            r0 = move-exception
            goto L92
        L91:
            r0 = move-exception
        L92:
            LJIL(r4, r0)
            int r4 = r4 + 1
            goto L6b
        L98:
            return r3
        L99:
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJII(java.util.List, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x00d6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIIZZ(X.03z4<? super java.lang.Boolean> r13) {
        /*
            r12 = this;
            boolean r0 = r13 instanceof X.0H8Y
            if (r0 == 0) goto Ld6
            r7 = r13
            X.0H8Y r7 = (X.0H8Y) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Ld6
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r8 = 2
            r5 = 0
            r4 = 1
            if (r0 == 0) goto L2d
            if (r0 == r4) goto L4d
            if (r0 != r8) goto Ldd
            X.042g.LIZIZ(r1)
        L26:
            X.C41410F8d.LJIILL = r4
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L2d:
            X.042g.LIZIZ(r1)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            boolean r0 = r0.isLogin()
            if (r0 != 0) goto L44
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r5)
            return r0
        L44:
            r7.LLJJIJIIJIL = r4
            java.lang.Object r1 = r12.LJIJJLI(r7)
            if (r1 != r6) goto L50
            return r6
        L4d:
            X.042g.LIZIZ(r1)
        L50:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r9 = r1.booleanValue()
            if (r9 != 0) goto L71
            com.bytedance.keva.Keva r0 = X.0HXx.LIZ()
            java.lang.String r2 = "key_db_version"
            if (r0 == 0) goto Ld4
            int r0 = r0.getInt(r2, r5)
        L64:
            r1 = 18
            if (r1 <= r0) goto L85
            com.bytedance.keva.Keva r0 = X.0HXx.LIZ()
            if (r0 == 0) goto L71
            r0.storeInt(r2, r1)
        L71:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "enableFetchFullList: isIMUserBaseInfoEmpty = "
            r1.append(r0)
            r1.append(r9)
            X.02y4.LIZIZ(r1)
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r4)
            return r0
        L85:
            boolean r0 = X.0HXx.LIZIZ()
            if (r0 != 0) goto L71
            com.bytedance.keva.Keva r0 = X.0HXx.LIZ()
            java.lang.String r3 = "key_contact_list_fetch_timestamp"
            boolean r0 = r0.contains(r3)
            if (r0 == 0) goto L71
            long r10 = java.lang.System.currentTimeMillis()
            com.bytedance.keva.Keva r2 = X.0HXx.LIZ()
            r0 = 0
            long r0 = r2.getLong(r3, r0)
            long r10 = r10 - r0
            com.ss.android.ugc.aweme.im.common.setting.IMContactSetting r0 = com.ss.android.ugc.aweme.im.common.setting.IMContactSetting.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.common.setting.IMContactSetting$ContactUserListConfig r0 = com.ss.android.ugc.aweme.im.common.setting.IMContactSetting.LIZ()
            long r2 = r0.userListUpdateInterval
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            int r0 = (r10 > r2 ? 1 : (r10 == r2 ? 0 : -1))
            if (r0 > 0) goto L71
            X.0HCM r0 = com.ss.android.ugc.aweme.im.service.service.IMAFListManager.LIZ
            r0.getClass()
            X.02zH r0 = X.0HCM.LIZIZ
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.im.service.service.IMAFListManager r0 = (com.ss.android.ugc.aweme.im.service.service.IMAFListManager) r0
            if (r0 == 0) goto Lcb
            r0.LJ()
        Lcb:
            r7.LLJJIJIIJIL = r8
            java.lang.Object r0 = r12.LJIIJJI(r7)
            if (r0 != r6) goto L26
            return r6
        Ld4:
            r0 = 0
            goto L64
        Ld6:
            X.0H8Y r7 = new X.0H8Y
            r7.<init>(r12, r13)
            goto L12
        Ldd:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIIIIZZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (((java.lang.Boolean) r4).booleanValue() == false) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.033M r7, boolean r8, X.03z4<? super kotlin.Unit> r9) {
        /*
            r6 = this;
            boolean r0 = r9 instanceof X.0H8a
            if (r0 == 0) goto L6a
            r5 = r9
            X.0H8a r5 = (X.0H8a) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6a
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r5.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L70
            X.033M r7 = r5.LL
            X.042g.LIZIZ(r4)
        L25:
            java.lang.Boolean r4 = (java.lang.Boolean) r4
            boolean r0 = r4.booleanValue()
            if (r0 != 0) goto L46
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.042g.LIZIZ(r4)
            if (r8 == 0) goto L55
            X.040a r0 = X.C41410F8d.LJI
            if (r0 == 0) goto L46
            boolean r0 = r0.isActive()
            if (r0 == 0) goto L46
            X.040a r0 = X.C41410F8d.LJI
            if (r0 == 0) goto L46
            r0.LIZ(r2)
        L46:
            X.0Wdj r1 = new X.0Wdj
            r1.<init>(r2)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r7, r2, r2, r1, r0)
            X.C41410F8d.LJI = r0
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L55:
            X.040a r0 = X.C41410F8d.LJI
            if (r0 == 0) goto L5f
            boolean r0 = r0.isActive()
            if (r0 != 0) goto L2d
        L5f:
            r5.LL = r7
            r5.LLJJIJIL = r1
            java.lang.Object r4 = r6.LJIIIIZZ(r5)
            if (r4 != r3) goto L25
            return r3
        L6a:
            X.0H8a r5 = new X.0H8a
            r5.<init>(r6, r9)
            goto L12
        L70:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIIIZ(X.033M, boolean, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super kotlin.Unit> r15) {
        /*
            r14 = this;
            boolean r0 = r15 instanceof X.0HaA
            if (r0 == 0) goto L94
            r12 = r15
            X.0HaA r12 = (X.0HaA) r12
            int r2 = r12.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L94
            int r2 = r2 - r1
            r12.LLJJIJIL = r2
        L12:
            java.lang.Object r4 = r12.LLJJIJI
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIL
            r2 = 1
            if (r0 == 0) goto L5b
            if (r0 != r2) goto L9b
            java.lang.Object r1 = r12.LL
            java.lang.String r1 = (java.lang.String) r1
            X.042g.LIZIZ(r4)
        L26:
            java.util.List r4 = (java.util.List) r4
            java.lang.Object r3 = X.03SI.LJJLIIIIJ(r4)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            if (r3 == 0) goto L58
            X.0Dt0 r0 = com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService r0 = X.C09480Dt0.LIZIZ
            if (r0 == 0) goto L58
            X.0HFK r2 = r0.LJIJJLI()
            if (r2 == 0) goto L58
            java.lang.Long r1 = X.02xx.LJIILIIL(r1)
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r0 = r3.getImUserBizInfo()
            if (r0 == 0) goto L53
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo r0 = r0.getUserB2CAccountInfo()
            if (r0 == 0) goto L53
            java.lang.String r0 = r0.userTags
            if (r0 != 0) goto L55
        L53:
            java.lang.String r0 = ""
        L55:
            r2.LIZLLL(r1, r0)
        L58:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5b:
            X.042g.LIZIZ(r4)
            X.09UP r0 = X.09UP.LJI
            r0.getClass()
            X.09DI r0 = X.09UP.LIZ()
            java.lang.String r1 = r0.getCurUserId()
            if (r1 == 0) goto L58
            java.lang.String r0 = X.C41410F8d.LJIJ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L58
            X.C41410F8d.LJIJ = r1
            X.0F8d r4 = X.C41410F8d.LIZ
            r4.getClass()
            java.util.List r5 = java.util.Collections.singletonList(r1)
            java.lang.String r6 = "im_chat"
            r11 = 0
            r12.LL = r1
            r12.LLJJIJIL = r2
            r7 = 1
            r10 = 0
            r13 = 96
            r8 = r7
            r9 = r7
            java.lang.Object r4 = LJIIJ(r4, r5, r6, r7, r8, r9, r10, r11, r12, r13)
            if (r4 != r3) goto L26
            return r3
        L94:
            X.0HaA r12 = new X.0HaA
            r12.<init>(r14, r15)
            goto L12
        L9b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILLIIL(java.lang.Long r9, X.03z4<? super java.lang.Integer> r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof X.0Wdm
            if (r0 == 0) goto L46
            r7 = r10
            X.0Wdm r7 = (X.0Wdm) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L46
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L2c
            if (r0 != r5) goto L4c
            X.042g.LIZIZ(r1)
        L23:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r1 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo) r1
            if (r1 == 0) goto L2b
            java.lang.Integer r4 = r1.getShareFilterType()
        L2b:
            return r4
        L2c:
            X.042g.LIZIZ(r1)
            if (r9 == 0) goto L2b
            long r2 = r9.longValue()
            X.0FCa r1 = X.C0FCT.LIZ()
            java.lang.Long r0 = X.07Hl.LJFF(r2)
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = r1.LJII(r0, r7)
            if (r1 != r6) goto L23
            return r6
        L46:
            X.0Wdm r7 = new X.0Wdm
            r7.<init>(r8, r10)
            goto L12
        L4c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIILLIIL(java.lang.Long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x015e  */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIZILJ(int r15, X.03z4<? super java.util.List<X.0N6U>> r16) {
        /*
            Method dump skipped, instructions count: 365
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIIZILJ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x01c9 A[Catch: Exception -> 0x0256, CancellationException -> 0x0258, TRY_ENTER, TryCatch #4 {CancellationException -> 0x0258, blocks: (B:60:0x011e, B:64:0x0127, B:126:0x0218, B:127:0x021c, B:129:0x0222, B:131:0x0233, B:133:0x0239, B:135:0x023f, B:100:0x01c9, B:101:0x01d8, B:103:0x01de, B:105:0x01ec, B:110:0x01f7, B:111:0x0202), top: B:163:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0218 A[Catch: Exception -> 0x0256, CancellationException -> 0x0258, TRY_ENTER, TryCatch #4 {CancellationException -> 0x0258, blocks: (B:60:0x011e, B:64:0x0127, B:126:0x0218, B:127:0x021c, B:129:0x0222, B:131:0x0233, B:133:0x0239, B:135:0x023f, B:100:0x01c9, B:101:0x01d8, B:103:0x01de, B:105:0x01ec, B:110:0x01f7, B:111:0x0202), top: B:163:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0239 A[Catch: Exception -> 0x0256, CancellationException -> 0x0258, TryCatch #4 {CancellationException -> 0x0258, blocks: (B:60:0x011e, B:64:0x0127, B:126:0x0218, B:127:0x021c, B:129:0x0222, B:131:0x0233, B:133:0x0239, B:135:0x023f, B:100:0x01c9, B:101:0x01d8, B:103:0x01de, B:105:0x01ec, B:110:0x01f7, B:111:0x0202), top: B:163:0x011e }] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0255 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x00fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0166 A[Catch: Exception -> 0x020c, CancellationException -> 0x020e, TryCatch #15 {CancellationException -> 0x020e, Exception -> 0x020c, blocks: (B:71:0x0160, B:73:0x0166, B:75:0x016e, B:77:0x0172, B:79:0x017e, B:85:0x018a, B:87:0x018e, B:89:0x019a, B:95:0x01a6), top: B:172:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01c6  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v16, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x015a -> B:99:0x01c7). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x015c -> B:172:0x0160). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:98:0x01c6 -> B:99:0x01c7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(java.util.List<java.lang.String> r18, java.lang.String r19, boolean r20, boolean r21, boolean r22, boolean r23, kotlin.jvm.functions.Function1<? super java.lang.Throwable, kotlin.Unit> r24, X.03z4<? super java.util.List<? extends com.ss.android.ugc.aweme.im.contacts.api.model.IMUser>> r25) {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIJI(java.util.List, java.lang.String, boolean, boolean, boolean, boolean, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.03z4<? super java.lang.Boolean> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.0HCW
            if (r0 == 0) goto L6b
            r6 = r8
            X.0HCW r6 = (X.0HCW) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6b
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r5 = r6.LL
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r3 = 0
            r2 = 2
            r1 = 1
            if (r0 == 0) goto L34
            if (r0 == r1) goto L52
            if (r0 != r2) goto L71
            X.042g.LIZIZ(r5)
        L26:
            java.lang.Number r5 = (java.lang.Number) r5
            int r0 = r5.intValue()
            if (r0 != 0) goto L2f
        L2e:
            r3 = 1
        L2f:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            return r0
        L34:
            X.042g.LIZIZ(r5)
            X.02zH r0 = X.0GLy.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L5e
            X.0HAX r0 = X.0HAM.LIZIZ()
            r6.LLJJIJIIJIL = r1
            java.lang.Object r5 = r0.LJIILIIL(r6)
            if (r5 != r4) goto L55
            return r4
        L52:
            X.042g.LIZIZ(r5)
        L55:
            java.lang.Boolean r5 = (java.lang.Boolean) r5
            boolean r0 = r5.booleanValue()
            if (r0 != 0) goto L2f
            goto L2e
        L5e:
            X.0HAX r0 = X.0HAM.LIZIZ()
            r6.LLJJIJIIJIL = r2
            java.lang.Object r5 = r0.LJIIJ(r6)
            if (r5 != r4) goto L26
            return r4
        L6b:
            X.0HCW r6 = new X.0HCW
            r6.<init>(r7, r8)
            goto L12
        L71:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJIJJLI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0172  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01c4  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x01ce  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x02c5  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0309  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0145  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo r19, java.lang.String r20, X.03z4<? super kotlin.Unit> r21) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJJ(com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo r12, java.lang.String r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJJIIJ(com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ab A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0134 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZ(com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo r12, java.lang.String r13, X.03z4<? super kotlin.Unit> r14) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C41410F8d.LJJIIZ(com.ss.android.ugc.aweme.im.contacts.impl.model.IMUserProfileInfo, java.lang.String, X.03z4):java.lang.Object");
    }
}
