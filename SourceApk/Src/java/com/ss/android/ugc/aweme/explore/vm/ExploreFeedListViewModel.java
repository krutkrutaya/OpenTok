package com.ss.android.ugc.aweme.explore.vm;

import X.02LM;
import X.02yS;
import X.02yg;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03BU;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.03Lb;
import X.03SI;
import X.03cw;
import X.03xi;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.042Q;
import X.046Z;
import X.04A4;
import X.04TG;
import X.04Tg;
import X.04eD;
import X.04nN;
import X.055q;
import X.07Pa;
import X.07SG;
import X.07Yr;
import X.08MU;
import X.08ur;
import X.09M3;
import X.09QC;
import X.0A1S;
import X.0AIu;
import X.0BAR;
import X.0Bvy;
import X.0Bw3;
import X.0Bw5;
import X.0C0V;
import X.0D8j;
import X.0Dp6;
import X.0Fhq;
import X.0IPH;
import X.0Isj;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0Jt6;
import X.0K5F;
import X.0NnD;
import X.0OFe;
import X.0OGR;
import X.0R5D;
import X.0U1Z;
import X.0U1b;
import X.0UEE;
import X.0dEh;
import X.0ht8;
import X.0mUS;
import X.0u8c;
import X.1EYA;
import X.1EaO;
import X.1EqN;
import X.1FBT;
import X.C003905dl;
import X.C054305wv;
import X.C05uK;
import X.C06ZR;
import X.C072N;
import X.C189591Llk;
import X.C189881Lmn;
import X.C189911Lmq;
import X.C189951Lmu;
import X.C190171Lnq;
import X.C190231Lnw;
import X.C190341Loh;
import X.C190371Lok;
import X.C190381Lol;
import X.C190421Lop;
import X.C190431Loq;
import X.C190481Lov;
import X.C190491Low;
import X.C191311Ls8;
import X.C191391LsG;
import X.C191721Lsn;
import X.C191841Lsz;
import X.C195606gM;
import X.C1LiV;
import X.C1LmP;
import X.C1LmW;
import X.C1LmX;
import X.C1LnR;
import X.C1Lo5;
import X.C1LoN;
import X.C1LoO;
import X.C1Lp1;
import X.C1Lp5;
import X.C1Lp7;
import X.C1LqF;
import X.C262606rA;
import X.C362707Hl;
import X.EnumC190011Lna;
import X.InterfaceC115906Kn;
import Y.ARunnableS63S0200000_34_I1;
import Y.ARunnableS86S0100000_37_I1;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.hox.Hox;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.ability.IMFPubAbility;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.explore.ExploreFeedParams;
import com.ss.android.ugc.aweme.explore.ExploreLynxParams;
import com.ss.android.ugc.aweme.explore.data.ExploreAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreCardInsertResultStruct;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse;
import com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicStruct;
import com.ss.android.ugc.aweme.explore.data.ExplorePostItem;
import com.ss.android.ugc.aweme.explore.data.ExploreWasteDataCache;
import com.ss.android.ugc.aweme.explore.domian.ExploreCustomTopicDataSource;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.spi.TabSwitchMetricService;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS121S1100000_37_I1;
import kotlin.jvm.internal.AwS140S0110000_37_I1;
import kotlin.jvm.internal.AwS29S0010000_37_I1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS76S0210000_37_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreFeedListViewModel extends AssemListViewModel<C189911Lmq, C1LiV, 0ht8> {
    public static String LLLLIL = "other";
    public static String LLLLILI = "";
    public static int LLLLJ;
    public 03Lb LLJJIJI;
    public boolean LLJJIJIL;
    public C1Lp5 LLJJJ;
    public volatile boolean LLJJJIL;
    public boolean LLJJJJ;
    public 0Jt1<0ht8> LLJJJJJIL;
    public Aweme LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public ExploreFeedParams LLJLIL;
    public volatile boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public volatile Long LLJLLIL;
    public volatile List<String> LLJLLL;
    public C1LmP LLJZ;
    public String LLJZIJLIL;
    public String LLL;
    public String LLLF;
    public String LLLFF;
    public String LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public final Set<String> LLLII;
    public 040a LLLIIII;
    public 040a LLLIIIIL;
    public boolean LLLIIIL;
    public volatile int LLLIIL;
    public boolean LLLIILIL;
    public final AtomicBoolean LLLIL;
    public boolean LLLILZ;
    public final AtomicBoolean LLLILZJ;
    public final CopyOnWriteArrayList<046Z<0Jt1<0ht8>>> LLLILZLLLI;
    public boolean LLLIZZ;
    public final 02zH LLLJ;
    public 07Pa<0NnD> LLLJIL;
    public final 0AIu LLLJL;
    public final 055q LLLL;
    public List<C1LnR> LLLLII;
    public volatile boolean LLLLIIIILLL;
    public volatile boolean LLLLIIL;
    public volatile boolean LLLLIILL;
    public volatile boolean LLLLIILLL;
    public final 0Bw5 LL = new 0Bw5();
    public final Set<String> LLJJIJIIJIL = new LinkedHashSet();

    public ExploreFeedListViewModel() {
        03FD r5 = 03FD.INSTANCE;
        this.LLJLLL = r5;
        this.LLLII = new LinkedHashSet();
        this.LLLIILIL = true;
        this.LLLIL = new AtomicBoolean(false);
        this.LLLILZJ = new AtomicBoolean(false);
        this.LLLILZLLLI = new CopyOnWriteArrayList<>();
        this.LLLJ = 02zF.LIZIZ(02yg.NONE, AFwS169S0000000_37_I1.get$arr$(290));
        this.LLLJIL = 07SG.LIZ;
        this.LLLJL = new 0AIu(this, AFwS169S0000000_37_I1.get$arr$(284));
        this.LLLL = new 055q(true, new 08ur(this, C189591Llk.class, (String) null));
        this.LLLLII = r5;
    }

    public static Object Ma3(03z4 r3) {
        03Lb fetchInRAMJob;
        03Lb fetchInRAMJob2;
        if (0C0V.LIZ()) {
            ExploreCustomTopicDataSource.Companion.getClass();
            ExploreCustomTopicDataSource exploreCustomTopicDataSource = 0Bvy.LIZ;
            if (exploreCustomTopicDataSource.getInitState() == 0Bw3.LOADING && (fetchInRAMJob = exploreCustomTopicDataSource.getFetchInRAMJob()) != null && fetchInRAMJob.isActive() && (fetchInRAMJob2 = exploreCustomTopicDataSource.getFetchInRAMJob()) != null) {
                Object objLLILLL = fetchInRAMJob2.LLILLL(r3);
                return objLLILLL == 042Q.LJFF() ? objLLILLL : Unit.LIZ;
            }
        }
        return Unit.LIZ;
    }

    public static final Object Ra3(ExploreFeedListViewModel exploreFeedListViewModel, Integer num, 03z4 r13, 03KJ r14, boolean z, boolean z2) {
        if (z) {
            C190231Lnw.LL.getClass();
            C190231Lnw.LLJJJJLIIL = true;
        }
        if (z2) {
            exploreFeedListViewModel.LLLILZJ.set(false);
        }
        C1LmP c1LmP = exploreFeedListViewModel.LLJZ;
        if (c1LmP != null) {
            exploreFeedListViewModel.LLJZ = null;
        } else {
            c1LmP = null;
        }
        r14.element = c1LmP;
        if (0C0V.LIZ() || z2) {
            0R5D operator = ((C06ZR) exploreFeedListViewModel.LLLJL.getValue()).getOperator();
            boolean z3 = exploreFeedListViewModel.LLJJIJIL;
            Aweme aweme = exploreFeedListViewModel.LLJJJJLIIL;
            ExploreFeedParams exploreFeedParams = exploreFeedListViewModel.LLJLIL;
            return operator.LJLLLLLL(z2, z3, aweme, exploreFeedParams != null ? C362707Hl.LJ(exploreFeedParams.enterFromQueryParam) : null, EnumC190011Lna.NO_PREFETCH.getValue(), new AwS527S0100000_37_I1(exploreFeedListViewModel, 1569), (C1LmP) r14.element, new AwS76S0210000_37_I1(exploreFeedListViewModel, num, z2, 6), r13);
        }
        0R5D operator2 = ((C06ZR) exploreFeedListViewModel.LLLJL.getValue()).getOperator();
        boolean z4 = exploreFeedListViewModel.LLJJIJIL;
        Aweme aweme2 = exploreFeedListViewModel.LLJJJJLIIL;
        ExploreFeedParams exploreFeedParams2 = exploreFeedListViewModel.LLJLIL;
        return operator2.LLLJL(z2, z4, aweme2, exploreFeedParams2 != null ? C362707Hl.LJ(exploreFeedParams2.enterFromQueryParam) : null, EnumC190011Lna.NO_PREFETCH.getValue(), new AwS527S0100000_37_I1(exploreFeedListViewModel, 1570), (C1LmP) r14.element, new AwS140S0110000_37_I1(exploreFeedListViewModel, z2, 12), r13);
    }

    public static boolean Ua3(ExploreLynxParams exploreLynxParams) {
        if (exploreLynxParams.lynxIsPinTopic) {
            return false;
        }
        04A4.LIZ.getClass();
        return 04A4.LIZ() != null && eb3(exploreLynxParams);
    }

    public static boolean eb3(ExploreLynxParams exploreLynxParams) {
        if (exploreLynxParams.lynxJumpInterestId != null) {
            return true;
        }
        List<String> list = exploreLynxParams.lynxJumpAwemeIds;
        return (list == null || list.isEmpty()) ? false : true;
    }

    public final void Ka3(Long l, ExploreLynxParams exploreLynxParams) {
        ArrayList arrayList;
        this.LLJLLIL = l;
        List<String> list = exploreLynxParams.lynxJumpAwemeIds;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(c0.LJLJJI((String) it.next()).toString());
            }
            arrayList = new ArrayList();
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                if (((String) next).length() > 0) {
                    arrayList.add(next);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        this.LLJLLL = arrayList;
        this.LLJZIJLIL = exploreLynxParams.lynxJumpInterestName;
        this.LLL = exploreLynxParams.enterMethod;
        this.LLLF = exploreLynxParams.subEnterMethod;
        this.LLLFF = exploreLynxParams.specialShapedCardTriggerType;
        this.LLLFFI = exploreLynxParams.requestId;
        this.LLLFZ = exploreLynxParams.groupId;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final List<C1LiV> La3(List<? extends C1LiV> list) {
        String aid;
        if (!C05uK.LIZ() || this.LLJJJJ) {
            return list;
        }
        this.LLJJJJ = true;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            C1LiV c1LiV = (C1LiV) obj;
            if ((c1LiV instanceof C1LnR) && (aid = ((C1LnR) c1LiV).LL.getAid()) != null && C191841Lsz.LIZIZ.contains(aid)) {
                arrayList.add(obj);
            } else {
                arrayList2.add(obj);
            }
        }
        Pair pair = new Pair(arrayList, arrayList2);
        List list2 = (List) pair.getFirst();
        return list2.isEmpty() ? list : 03SI.LJLJLLL(list2, (List) pair.getSecond());
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f A[PHI: r4
  0x006f: PHI (r4v1 X.0mTF) = (r4v0 X.0mTF), (r4v8 X.0mTF), (r4v8 X.0mTF) binds: [B:18:0x0055, B:23:0x0069, B:25:0x006d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007d A[PHI: r9
  0x007d: PHI (r9v1 int) = (r9v0 int), (r9v3 int) binds: [B:28:0x0075, B:30:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Na3(kotlin.jvm.functions.Function1<? super java.lang.Boolean, kotlin.Unit> r21, kotlin.jvm.functions.Function1<? super java.util.concurrent.CopyOnWriteArrayList<com.ss.android.ugc.aweme.explore.data.ExploreCustomTopicResponse>, kotlin.Unit> r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.Na3(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):boolean");
    }

    public final void Oa3(1EYA r9) {
        03D8 hashSet;
        String aid;
        List items;
        if (0A1S.LIZLLL()) {
            if (this.LLJJIJIL && r9 == 1EYA.REFRESH_UNEXPOSED) {
                return;
            }
            boolean z = r9 == 1EYA.REFRESH_UNEXPOSED && (this.LLLLIILLL || this.LLLILZ || this.LLJZ != null);
            03FD r0 = listGetAll();
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : r0) {
                if (obj instanceof C1LnR) {
                    arrayList.add(obj);
                }
            }
            if (!ExploreWasteDataCache.LL.LJ() || arrayList.isEmpty()) {
                return;
            }
            if (z) {
                hashSet = 03D8.INSTANCE;
            } else {
                0OGR.LL.getClass();
                if (C190481Lov.LIZ().enable) {
                    hashSet = new HashSet();
                    ReentrantLock reentrantLock = 0OGR.LLJJIJI;
                    reentrantLock.lock();
                    try {
                        ExploreAwemeList exploreAwemeList = 0OGR.LLJJIJIIJIL;
                        List listLLIIL = null;
                        if (exploreAwemeList != null && (items = exploreAwemeList.getItems()) != null) {
                            listLLIIL = 03SI.LLIIL(items);
                        }
                        if (listLLIIL != null) {
                            Iterator it = listLLIIL.iterator();
                            while (it.hasNext()) {
                                Aweme aweme = ((ExplorePostItem) it.next()).aweme;
                                if (aweme != null && (aid = aweme.getAid()) != null && aid.length() > 0) {
                                    hashSet.add(aid);
                                }
                            }
                        }
                    } finally {
                        reentrantLock.unlock();
                    }
                } else {
                    hashSet = 03D8.INSTANCE;
                }
            }
            ReentrantLock reentrantLock2 = ExploreWasteDataCache.LLJJIJIIJIL;
            reentrantLock2.lock();
            try {
                Set setLLILII = 03SI.LLILII(ExploreWasteDataCache.LLJJJJJIL);
                reentrantLock2.unlock();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    C1LnR c1LnR = (C1LnR) it2.next();
                    String aid2 = c1LnR.LL.getAid();
                    if (!c1LnR.LLJZ && aid2 != null && aid2.length() != 0 && !setLLILII.contains(aid2)) {
                        if (!03BU.LJIJJ(c1LnR.LLJJJIL, ExploreWasteDataCache.LLJJIJI) && !hashSet.contains(aid2)) {
                            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
                            Long lValueOf = Long.valueOf(ExploreWasteDataCache.LJII(c1LnR.LLJJL));
                            Object arrayList2 = linkedHashMap.get(lValueOf);
                            if (arrayList2 == null) {
                                arrayList2 = new ArrayList();
                                linkedHashMap.put(lValueOf, arrayList2);
                            }
                            ((List) arrayList2).add(new ExplorePostItem(c1LnR.LL));
                        }
                    }
                }
                if (linkedHashMap.isEmpty()) {
                    return;
                }
                Runnable aRunnableS63S0200000_34_I1 = new ARunnableS63S0200000_34_I1(linkedHashMap, r9, 20);
                if (ExploreWasteDataCache.LLJJJIL) {
                    aRunnableS63S0200000_34_I1.run();
                } else {
                    02yS.LIZLLL().execute(aRunnableS63S0200000_34_I1);
                }
            } catch (Throwable th) {
                reentrantLock2.unlock();
                throw th;
            }
        }
    }

    public final Set<String> Pa3() {
        03FD r0 = listGetAll();
        if (r0 == null) {
            r0 = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : r0) {
            if (obj instanceof C1LnR) {
                arrayList.add(obj);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String aid = ((C1LnR) it.next()).LL.getAid();
            if (aid != null && aid.length() > 0) {
                hashSet.add(aid);
            }
        }
        return hashSet;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0200  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0202  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0205  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x024f A[Catch: Exception -> 0x0261, TryCatch #8 {Exception -> 0x0261, blocks: (B:115:0x01e5, B:117:0x01f1, B:128:0x020a, B:130:0x020e, B:134:0x0215, B:136:0x021d, B:139:0x0227, B:145:0x0235, B:153:0x024f), top: B:401:0x01e5 }] */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0265 A[Catch: Exception -> 0x047e, TRY_ENTER, TryCatch #1 {Exception -> 0x047e, blocks: (B:113:0x01db, B:159:0x0265), top: B:386:0x01db }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0293 A[PHI: r2 r3 r5 r6 r7
  0x0293: PHI (r2v17 int) = (r2v27 int), (r2v28 int), (r2v29 int) binds: [B:169:0x0292, B:156:0x025e, B:163:0x0283] A[DONT_GENERATE, DONT_INLINE]
  0x0293: PHI (r3v10 boolean) = (r3v7 boolean), (r3v8 boolean), (r3v11 boolean) binds: [B:169:0x0292, B:156:0x025e, B:163:0x0283] A[DONT_GENERATE, DONT_INLINE]
  0x0293: PHI (r5v20 X.03KJ) = (r5v17 X.03KJ), (r5v18 X.03KJ), (r5v41 X.03KJ) binds: [B:169:0x0292, B:156:0x025e, B:163:0x0283] A[DONT_GENERATE, DONT_INLINE]
  0x0293: PHI (r6v40 ??) = (r6v24 ??), (r6v45 ??), (r6v46 ??) binds: [B:169:0x0292, B:156:0x025e, B:163:0x0283] A[DONT_GENERATE, DONT_INLINE]
  0x0293: PHI (r7v16 com.ss.android.ugc.aweme.explore.data.ExploreAwemeList) = 
  (r7v12 com.ss.android.ugc.aweme.explore.data.ExploreAwemeList)
  (r7v15 com.ss.android.ugc.aweme.explore.data.ExploreAwemeList)
  (r7v19 com.ss.android.ugc.aweme.explore.data.ExploreAwemeList)
 binds: [B:169:0x0292, B:156:0x025e, B:163:0x0283] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0314 A[Catch: Exception -> 0x0473, TryCatch #6 {Exception -> 0x0473, blocks: (B:198:0x0305, B:199:0x0307, B:201:0x0314, B:202:0x0316, B:204:0x032e, B:207:0x0338, B:209:0x033e, B:211:0x0344, B:213:0x0348, B:215:0x0352, B:220:0x035d, B:221:0x0362, B:223:0x0369, B:225:0x036f, B:230:0x037a, B:232:0x038b, B:237:0x0396, B:239:0x03a7, B:241:0x03b4, B:242:0x03bb, B:205:0x0331), top: B:397:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:204:0x032e A[Catch: Exception -> 0x0473, TryCatch #6 {Exception -> 0x0473, blocks: (B:198:0x0305, B:199:0x0307, B:201:0x0314, B:202:0x0316, B:204:0x032e, B:207:0x0338, B:209:0x033e, B:211:0x0344, B:213:0x0348, B:215:0x0352, B:220:0x035d, B:221:0x0362, B:223:0x0369, B:225:0x036f, B:230:0x037a, B:232:0x038b, B:237:0x0396, B:239:0x03a7, B:241:0x03b4, B:242:0x03bb, B:205:0x0331), top: B:397:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0331 A[Catch: Exception -> 0x0473, TryCatch #6 {Exception -> 0x0473, blocks: (B:198:0x0305, B:199:0x0307, B:201:0x0314, B:202:0x0316, B:204:0x032e, B:207:0x0338, B:209:0x033e, B:211:0x0344, B:213:0x0348, B:215:0x0352, B:220:0x035d, B:221:0x0362, B:223:0x0369, B:225:0x036f, B:230:0x037a, B:232:0x038b, B:237:0x0396, B:239:0x03a7, B:241:0x03b4, B:242:0x03bb, B:205:0x0331), top: B:397:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:218:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x035d A[Catch: Exception -> 0x0473, TryCatch #6 {Exception -> 0x0473, blocks: (B:198:0x0305, B:199:0x0307, B:201:0x0314, B:202:0x0316, B:204:0x032e, B:207:0x0338, B:209:0x033e, B:211:0x0344, B:213:0x0348, B:215:0x0352, B:220:0x035d, B:221:0x0362, B:223:0x0369, B:225:0x036f, B:230:0x037a, B:232:0x038b, B:237:0x0396, B:239:0x03a7, B:241:0x03b4, B:242:0x03bb, B:205:0x0331), top: B:397:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:223:0x0369 A[Catch: Exception -> 0x0473, TryCatch #6 {Exception -> 0x0473, blocks: (B:198:0x0305, B:199:0x0307, B:201:0x0314, B:202:0x0316, B:204:0x032e, B:207:0x0338, B:209:0x033e, B:211:0x0344, B:213:0x0348, B:215:0x0352, B:220:0x035d, B:221:0x0362, B:223:0x0369, B:225:0x036f, B:230:0x037a, B:232:0x038b, B:237:0x0396, B:239:0x03a7, B:241:0x03b4, B:242:0x03bb, B:205:0x0331), top: B:397:0x0305 }] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x03ce A[Catch: Exception -> 0x0471, TryCatch #9 {Exception -> 0x0471, blocks: (B:243:0x03c6, B:247:0x03ce, B:248:0x03da, B:250:0x03e2, B:251:0x03e5, B:253:0x03e9, B:255:0x03ef, B:256:0x03f1, B:259:0x03fb, B:260:0x03ff, B:262:0x0405, B:263:0x0413, B:265:0x0420, B:267:0x0424, B:268:0x0426, B:271:0x042f, B:275:0x0438, B:279:0x0442, B:281:0x0456, B:283:0x0461, B:284:0x0466, B:286:0x046a), top: B:403:0x0367 }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x03e2 A[Catch: Exception -> 0x0471, TryCatch #9 {Exception -> 0x0471, blocks: (B:243:0x03c6, B:247:0x03ce, B:248:0x03da, B:250:0x03e2, B:251:0x03e5, B:253:0x03e9, B:255:0x03ef, B:256:0x03f1, B:259:0x03fb, B:260:0x03ff, B:262:0x0405, B:263:0x0413, B:265:0x0420, B:267:0x0424, B:268:0x0426, B:271:0x042f, B:275:0x0438, B:279:0x0442, B:281:0x0456, B:283:0x0461, B:284:0x0466, B:286:0x046a), top: B:403:0x0367 }] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x03e9 A[Catch: Exception -> 0x0471, TryCatch #9 {Exception -> 0x0471, blocks: (B:243:0x03c6, B:247:0x03ce, B:248:0x03da, B:250:0x03e2, B:251:0x03e5, B:253:0x03e9, B:255:0x03ef, B:256:0x03f1, B:259:0x03fb, B:260:0x03ff, B:262:0x0405, B:263:0x0413, B:265:0x0420, B:267:0x0424, B:268:0x0426, B:271:0x042f, B:275:0x0438, B:279:0x0442, B:281:0x0456, B:283:0x0461, B:284:0x0466, B:286:0x046a), top: B:403:0x0367 }] */
    /* JADX WARN: Removed duplicated region for block: B:277:0x043f  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0441  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0456 A[Catch: Exception -> 0x0471, TryCatch #9 {Exception -> 0x0471, blocks: (B:243:0x03c6, B:247:0x03ce, B:248:0x03da, B:250:0x03e2, B:251:0x03e5, B:253:0x03e9, B:255:0x03ef, B:256:0x03f1, B:259:0x03fb, B:260:0x03ff, B:262:0x0405, B:263:0x0413, B:265:0x0420, B:267:0x0424, B:268:0x0426, B:271:0x042f, B:275:0x0438, B:279:0x0442, B:281:0x0456, B:283:0x0461, B:284:0x0466, B:286:0x046a), top: B:403:0x0367 }] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x046a A[Catch: Exception -> 0x0471, TryCatch #9 {Exception -> 0x0471, blocks: (B:243:0x03c6, B:247:0x03ce, B:248:0x03da, B:250:0x03e2, B:251:0x03e5, B:253:0x03e9, B:255:0x03ef, B:256:0x03f1, B:259:0x03fb, B:260:0x03ff, B:262:0x0405, B:263:0x0413, B:265:0x0420, B:267:0x0424, B:268:0x0426, B:271:0x042f, B:275:0x0438, B:279:0x0442, B:281:0x0456, B:283:0x0461, B:284:0x0466, B:286:0x046a), top: B:403:0x0367 }] */
    /* JADX WARN: Removed duplicated region for block: B:305:0x048b  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x05d4  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0295 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:393:0x02fe A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0305 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x01e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:419:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2 A[Catch: Exception -> 0x0485, TryCatch #5 {Exception -> 0x0485, blocks: (B:53:0x00d5, B:55:0x00d9, B:60:0x00e2, B:62:0x00ed), top: B:395:0x00d5 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x010e A[Catch: Exception -> 0x01d1, TryCatch #10 {Exception -> 0x01d1, blocks: (B:14:0x003b, B:18:0x004f, B:65:0x00fe, B:66:0x0101, B:68:0x010e, B:69:0x0113, B:71:0x0117, B:73:0x011d, B:74:0x0125, B:76:0x0137, B:78:0x013f, B:79:0x0141, B:80:0x014a, B:82:0x0150, B:84:0x015a, B:86:0x0160, B:93:0x016f, B:94:0x0173, B:95:0x0176, B:97:0x017c, B:98:0x0189, B:100:0x018f, B:102:0x019b, B:103:0x019f, B:107:0x01b6, B:109:0x01c1), top: B:391:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0137 A[Catch: Exception -> 0x01d1, TryCatch #10 {Exception -> 0x01d1, blocks: (B:14:0x003b, B:18:0x004f, B:65:0x00fe, B:66:0x0101, B:68:0x010e, B:69:0x0113, B:71:0x0117, B:73:0x011d, B:74:0x0125, B:76:0x0137, B:78:0x013f, B:79:0x0141, B:80:0x014a, B:82:0x0150, B:84:0x015a, B:86:0x0160, B:93:0x016f, B:94:0x0173, B:95:0x0176, B:97:0x017c, B:98:0x0189, B:100:0x018f, B:102:0x019b, B:103:0x019f, B:107:0x01b6, B:109:0x01c1), top: B:391:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x017c A[Catch: Exception -> 0x01d1, TryCatch #10 {Exception -> 0x01d1, blocks: (B:14:0x003b, B:18:0x004f, B:65:0x00fe, B:66:0x0101, B:68:0x010e, B:69:0x0113, B:71:0x0117, B:73:0x011d, B:74:0x0125, B:76:0x0137, B:78:0x013f, B:79:0x0141, B:80:0x014a, B:82:0x0150, B:84:0x015a, B:86:0x0160, B:93:0x016f, B:94:0x0173, B:95:0x0176, B:97:0x017c, B:98:0x0189, B:100:0x018f, B:102:0x019b, B:103:0x019f, B:107:0x01b6, B:109:0x01c1), top: B:391:0x0026 }] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v108 */
    /* JADX WARN: Type inference failed for: r0v111 */
    /* JADX WARN: Type inference failed for: r0v112 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v47 */
    /* JADX WARN: Type inference failed for: r0v48 */
    /* JADX WARN: Type inference failed for: r0v56, types: [X.02zH] */
    /* JADX WARN: Type inference failed for: r0v87 */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r1v27, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Type inference failed for: r2v13, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v24 */
    /* JADX WARN: Type inference failed for: r6v40, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v45 */
    /* JADX WARN: Type inference failed for: r6v46 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v24 */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:296:0x047b -> B:390:0x0487). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Qa3(boolean r22, X.03z4<? super X.0Jt1<X.0ht8>> r23) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.Qa3(boolean, X.03z4):java.lang.Object");
    }

    public final List Sa3(List list, Set set, boolean z) {
        ArrayList arrayList;
        String aid;
        synchronized (this.LLLII) {
            boolean zBooleanValue = ((Boolean) C189881Lmn.LIZ.getValue()).booleanValue();
            HashSet hashSet = new HashSet();
            arrayList = null;
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : list) {
                    Aweme aweme = ((ExplorePostItem) obj).aweme;
                    if (aweme == null || (aid = aweme.getAid()) == null || (zBooleanValue ? !(!hashSet.add(aid) || (!z && (this.LLLII.contains(aid) || set.contains(aid)))) : !(!z && this.LLLII.contains(aid)))) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList(arrayList2);
                Iterator it = arrayList3.iterator();
                while (it.hasNext()) {
                    ExplorePostItem explorePostItem = (ExplorePostItem) it.next();
                    Set<String> set2 = this.LLLII;
                    Aweme aweme2 = explorePostItem.aweme;
                    set2.add(String.valueOf(aweme2 != null ? aweme2.getAid() : null));
                }
                arrayList = arrayList3;
            }
        }
        return arrayList;
    }

    public final C189591Llk Ta3() {
        return (C189591Llk) this.LLLL.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0117  */
    /* renamed from: Va3, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onLoadMore(X.0ht8 r11, X.03z4<? super X.0Jt1<X.0ht8>> r12) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.onLoadMore(X.0ht8, X.03z4):java.lang.Object");
    }

    public final List<C1LiV> Wa3(ExploreAwemeList exploreAwemeList, boolean z, List<ExplorePostItem> list) {
        ArrayList arrayList;
        List<C1LiV> listLa3;
        if (z) {
            setState(new AwS558S0100000_37_I1(exploreAwemeList, 161));
        }
        this.LLLIL.set(exploreAwemeList.isChunkLoading());
        ArrayList arrayList2 = new ArrayList();
        boolean z2 = z && this.LLL != null;
        List<String> list2 = this.LLJLLL;
        HashSet hashSetLLIIJI = (!(z2 && (list2.isEmpty() ^ true)) || list2 == null) ? null : 03SI.LLIIJI(list2);
        Long l = this.LLJLLIL;
        if (!z2) {
            l = null;
        }
        String str = this.LLJZIJLIL;
        if (!z2) {
            str = null;
        }
        String str2 = this.LLL;
        if (!z2) {
            str2 = null;
        }
        String str3 = this.LLLF;
        if (!z2) {
            str3 = null;
        }
        String str4 = this.LLLFF;
        if (!z2) {
            str4 = null;
        }
        String str5 = this.LLLFFI;
        if (!z2) {
            str5 = null;
        }
        String str6 = this.LLLFZ;
        if (!z2) {
            str6 = null;
        } else if (str6 != null) {
            this.LLLFZ = null;
        }
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ExplorePostItem explorePostItem = (ExplorePostItem) obj;
                Aweme aweme = explorePostItem.aweme;
                if (aweme == null) {
                    aweme = new Aweme();
                }
                Aweme aweme2 = explorePostItem.aweme;
                C1LnR c1LnR = new C1LnR(aweme, aweme2 != null && aweme2.isLike(), exploreAwemeList.getRequestId(), exploreAwemeList.getLogPb(), false, exploreAwemeList.getSource(), exploreAwemeList.isFirstRefresh(), exploreAwemeList.getRequestTime(), null, null, null, null, null, null, 130448);
                if (l != null) {
                    c1LnR.LLJJLIIIJLLLLLLLZ = l;
                    c1LnR.LLJL = str;
                    c1LnR.LLJLL = str4;
                }
                if (str2 != null && hashSetLLIIJI != null && 03SI.LJJJJJL(c1LnR.LL.getAid(), hashSetLLIIJI)) {
                    c1LnR.LLJLIL = str2;
                    c1LnR.LLJLILLLLZIIL = str3;
                    c1LnR.LLJLLIL = str5;
                }
                if (str6 != null && Intrinsics.LJI(str6, c1LnR.LL.getAid())) {
                    c1LnR.LLJLLL = true;
                }
                arrayList.add(c1LnR);
                i = i2;
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        arrayList2.addAll(arrayList);
        if (z && (listLa3 = La3(arrayList2)) != arrayList2) {
            arrayList2.clear();
            arrayList2.addAll(listLa3);
        }
        if (0C0V.LIZ() && z && ((this.LLLIL.get() || exploreAwemeList.isFakeRefresh()) && exploreAwemeList.getNeedInsertCustomTopicCard())) {
            ExploreCustomTopicDataSource.Companion.getClass();
            CopyOnWriteArrayList topicRAMResponse = 0Bvy.LIZ.getTopicRAMResponse();
            ArrayList arrayList3 = new ArrayList(0305.LJIJJ(topicRAMResponse, 10));
            Iterator it = topicRAMResponse.iterator();
            while (it.hasNext()) {
                arrayList3.add(((ExploreCustomTopicResponse) it.next()).topicId);
            }
            Set setLLILII = 03SI.LLILII(arrayList3);
            List<ExploreCardInsertResultStruct> cards = exploreAwemeList.getCards();
            if (cards != null) {
                for (ExploreCardInsertResultStruct exploreCardInsertResultStruct : cards) {
                    Integer num = exploreCardInsertResultStruct.insertPosition;
                    if (num != null) {
                        num.intValue();
                        Long l2 = exploreCardInsertResultStruct.id;
                        if (l2 != null) {
                            l2.longValue();
                            Integer num2 = exploreCardInsertResultStruct.insertPosition;
                            if (num2 == null || num2.intValue() != -1) {
                                int iMax = Math.max(Math.min(Math.max(arrayList2.size() - 1, 0) + 1, exploreCardInsertResultStruct.insertPosition.intValue() - 1), 0);
                                ExploreCardInsertResultStruct.Companion.getClass();
                                List listLIZIZ = C1LqF.LIZIZ(exploreCardInsertResultStruct);
                                ArrayList arrayList4 = new ArrayList();
                                for (Object obj2 : listLIZIZ) {
                                    if (!setLLILII.contains(((ExploreCustomTopicStruct) obj2).topicId)) {
                                        arrayList4.add(obj2);
                                    }
                                }
                                if (!arrayList4.isEmpty() && arrayList4.size() >= 4) {
                                    ListProtector.add(arrayList2, iMax, new C1LmX(arrayList4, exploreCardInsertResultStruct.id.longValue(), exploreAwemeList.isFirstRefresh(), exploreAwemeList.getRequestId()));
                                }
                            }
                        }
                    }
                }
            }
        }
        if (exploreAwemeList.hasMore()) {
            this.LLJJJJJIL = 0Jt3.LJFF(0Jt1.LIZ, (Object) null, new 0ht8(0L), arrayList2, 1);
            return arrayList2;
        }
        0Jt1.LIZ.getClass();
        this.LLJJJJJIL = new 0U1Z(arrayList2);
        return arrayList2;
    }

    public final void Ya3(ExploreAwemeList exploreAwemeList, boolean z) {
        boolean z2 = false;
        if (exploreAwemeList != null) {
            if (C190491Low.LIZ() && exploreAwemeList.getLightWeightState() == C1Lo5.FIRST_FULL_DATA) {
                z2 = true;
            }
            if (this.LLLIL.get() || z2) {
                withState(new AwS76S0210000_37_I1(exploreAwemeList, this, z, 0));
                0IPH r2 = 0IPH.LIZ;
                AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(exploreAwemeList, 214);
                r2.getClass();
                0IPH.LIZIZ("explore_chunk_process_request", awS524S0100000_34_I1);
            }
        } else {
            0IPH r1 = 0IPH.LIZ;
            AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(291);
            r1.getClass();
            0IPH.LIZ("explore_chunk_process_request", aFwS169S0000000_37_I1);
            this.LLLIL.set(false);
        }
        this.LLLIILIL = true;
    }

    public final void Za3(List<ExplorePostItem> list) {
        String aid;
        if (list == null || list.isEmpty()) {
            return;
        }
        synchronized (this.LLLII) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                Aweme aweme = ((ExplorePostItem) it.next()).aweme;
                if (aweme != null && (aid = aweme.getAid()) != null && aid.length() > 0) {
                    this.LLLII.add(aid);
                }
            }
        }
    }

    public final void ab3(Function1 function1, Function1 function12, boolean z) {
        if (!((Boolean) C190371Lok.LIZ.getValue()).booleanValue() || !z) {
            040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1LoN(function12, this, function1, null), 3);
        } else {
            function12.invoke(Boolean.TRUE);
            cb3(function1);
        }
    }

    public final void bb3(ExploreLynxParams exploreLynxParams) {
        040a r0 = this.LLLIIIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLIIIIL = 040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C189951Lmu(this, exploreLynxParams, null), 3);
    }

    public final void cb3(Function1<? super CopyOnWriteArrayList<ExploreCustomTopicResponse>, Unit> function1) {
        040A.LIZLLL(getAssemVMScope(), (CoroutineContext) null, (040F) null, new C1LoO(this, function1, null), 3);
    }

    public final void db3(boolean z) {
        setState(new AwS29S0010000_37_I1(z, 8));
    }

    public final InterfaceC115906Kn defaultState() {
        return new C189911Lmq(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x017f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void fb3(com.ss.android.ugc.aweme.explore.ExploreLynxParams r25, kotlin.jvm.functions.Function1 r26, kotlin.jvm.functions.Function1 r27) {
        /*
            Method dump skipped, instructions count: 756
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.fb3(com.ss.android.ugc.aweme.explore.ExploreLynxParams, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1):void");
    }

    public final void gb3(String str) {
        withState(new AwS121S1100000_37_I1(this, str, 4));
    }

    public final boolean hb3(int i, boolean z) {
        ExploreAwemeList exploreAwemeListLJIIIZ;
        List items;
        if (i == 0BAR.FAKE_REFRESH.getValue()) {
            0OGR r0 = 0OGR.LL;
            exploreAwemeListLJIIIZ = 0OGR.LIZ();
        } else if (i == 0BAR.PRELOAD.getValue()) {
            0K5F r2 = 0K5F.LL;
            exploreAwemeListLJIIIZ = r2.LJIIIZ();
            if (exploreAwemeListLJIIIZ != null) {
                0K5F.LJJIIJ(r2, 1EaO.USE_PRELOAD.getValue(), (String) null, System.currentTimeMillis(), 2);
            }
        } else if (i == 0BAR.WASTE.getValue()) {
            ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
            exploreAwemeListLJIIIZ = ExploreWasteDataCache.LIZIZ(0A1S.LIZIZ(), (Set) null, 5);
        } else {
            exploreAwemeListLJIIIZ = 0K5F.LL.LJIIIZ();
        }
        if (i == 0BAR.WASTE.getValue()) {
            Za3(exploreAwemeListLJIIIZ != null ? exploreAwemeListLJIIIZ.getItems() : null);
        }
        if (i == 0BAR.CACHE.getValue() && exploreAwemeListLJIIIZ != null && (items = exploreAwemeListLJIIIZ.getItems()) != null && !items.isEmpty()) {
            0K5F r02 = 0K5F.LL;
            if (((Boolean) C190421Lop.LIZ.getValue()).booleanValue() && 0K5F.LLJLIL) {
                0K5F.LLJLIL = false;
                i = 0BAR.REFRESH.getValue();
            }
        }
        return ib3(exploreAwemeListLJIIIZ, i, null, z);
    }

    public final boolean ib3(ExploreAwemeList exploreAwemeList, int i, Function1<? super List<C1LnR>, Unit> function1, boolean z) {
        List items;
        ArrayList arrayList;
        C1LmW c1LmW;
        List<ExploreCardInsertResultStruct> cards;
        List listLLIIL;
        0OFe.LIZIZ(0dEh.TYPE_NORMAL);
        if (exploreAwemeList == null || (items = exploreAwemeList.getItems()) == null || items.isEmpty()) {
            return false;
        }
        0OGR.LL.getClass();
        ReentrantLock reentrantLock = 0OGR.LLJJIJI;
        reentrantLock.lock();
        try {
            List list = 0OGR.LLJJIJIL;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    long serverTimeMills = NetworkUtils.getServerTimeMills();
                    Long l = ((ExploreCardInsertResultStruct) obj).cardServerTimestamp;
                    if (serverTimeMills - (l != null ? l.longValue() : -1L) < 86400000) {
                        arrayList.add(obj);
                    }
                }
            } else {
                arrayList = null;
            }
            exploreAwemeList.setCards(arrayList != null ? new ArrayList(arrayList) : null);
            C191311Ls8.LIZLLL();
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            List items2 = exploreAwemeList.getItems();
            if (items2 != null && (listLLIIL = 03SI.LLIIL(items2)) != null) {
                IAwemeService iAwemeService = (IAwemeService) ServiceManager.get().getService(IAwemeService.class);
                Iterator it = listLLIIL.iterator();
                while (it.hasNext()) {
                    Aweme awemeLLLLLLLLLL = ((ExplorePostItem) it.next()).aweme;
                    if (!z) {
                        awemeLLLLLLLLLL = iAwemeService.LLLLLLLLLL(awemeLLLLLLLLLL);
                    }
                    if (awemeLLLLLLLLLL != null) {
                        C1LnR c1LnR = new C1LnR(awemeLLLLLLLLLL, awemeLLLLLLLLLL.isLike(), exploreAwemeList.getRequestId(), exploreAwemeList.getLogPb(), i == 0BAR.CACHE.getValue(), i, true, exploreAwemeList.getRequestTime(), null, null, null, null, null, null, 130432);
                        arrayList2.add(c1LnR);
                        arrayList3.add(c1LnR);
                    }
                }
            }
            if (function1 != null) {
                function1.invoke(arrayList3);
            }
            if (i != 0BAR.WASTE.getValue() && 0A1S.LIZLLL()) {
                ExploreWasteDataCache exploreWasteDataCache = ExploreWasteDataCache.LL;
                HashSet hashSet = new HashSet();
                Iterator it2 = arrayList3.iterator();
                while (it2.hasNext()) {
                    String aid = ((C1LnR) it2.next()).LL.getAid();
                    if (aid != null && aid.length() > 0) {
                        hashSet.add(aid);
                    }
                }
                exploreWasteDataCache.LJIIJ(hashSet);
            }
            List<C1LiV> listLa3 = La3(arrayList2);
            if (listLa3 != arrayList2) {
                arrayList2.clear();
                arrayList2.addAll(listLa3);
            }
            if ((!arrayList2.isEmpty()) && (cards = exploreAwemeList.getCards()) != null) {
                for (ExploreCardInsertResultStruct exploreCardInsertResultStruct : cards) {
                    ExploreCustomTopicDataSource.Companion.getClass();
                    CopyOnWriteArrayList topicRAMResponse = 0Bvy.LIZ.getTopicRAMResponse();
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(topicRAMResponse, 10));
                    Iterator it3 = topicRAMResponse.iterator();
                    while (it3.hasNext()) {
                        arrayList4.add(((ExploreCustomTopicResponse) it3.next()).topicId);
                    }
                    Set setLLILII = 03SI.LLILII(arrayList4);
                    Integer num = exploreCardInsertResultStruct.insertPosition;
                    if (num != null) {
                        num.intValue();
                        Long l2 = exploreCardInsertResultStruct.id;
                        if (l2 != null) {
                            l2.longValue();
                            Integer num2 = exploreCardInsertResultStruct.insertPosition;
                            if (num2 == null || num2.intValue() != -1) {
                                int iMax = Math.max(Math.min(Math.max(arrayList2.size() - 1, 0) + 1, exploreCardInsertResultStruct.insertPosition.intValue() - 1), 0);
                                ExploreCardInsertResultStruct.Companion.getClass();
                                List listLIZIZ = C1LqF.LIZIZ(exploreCardInsertResultStruct);
                                ArrayList arrayList5 = new ArrayList();
                                for (Object obj2 : listLIZIZ) {
                                    if (!setLLILII.contains(((ExploreCustomTopicStruct) obj2).topicId)) {
                                        arrayList5.add(obj2);
                                    }
                                }
                                if (!arrayList5.isEmpty() && arrayList5.size() >= 4 && 0C0V.LIZ()) {
                                    ListProtector.add(arrayList2, iMax, new C1LmX(arrayList5, exploreCardInsertResultStruct.id.longValue(), exploreAwemeList.isFirstRefresh(), exploreAwemeList.getRequestId()));
                                }
                            }
                        }
                    }
                }
            }
            if (C072N.LJJJI <= 0) {
                C072N.LJJJI = SystemClock.elapsedRealtime() - C072N.LJJJ;
            }
            0Dp6 r5 = new 0Dp6(new 0NnD(false, true));
            07SG r4 = 07SG.LIZ;
            newState(new 0JG3(r5, r4, r4, arrayList2));
            C189591Llk c189591LlkTa3 = Ta3();
            String str = (c189591LlkTa3 == null || (c1LmW = c189591LlkTa3.LLJJIJI) == null) ? null : c1LmW.LIZ;
            List items3 = exploreAwemeList.getItems();
            boolean z2 = items3 == null || items3.isEmpty();
            if (C190341Loh.LIZ != 0) {
                0u8c.LIZ(new C1Lp1(true, true, SystemClock.elapsedRealtime() - C190341Loh.LIZ, z2, "enter_tab", str, null));
                C190341Loh.LIZ = 0L;
            }
            TabSwitchMetricService.LIZ.getClass();
            TabSwitchMetricService tabSwitchMetricServiceLIZ = C262606rA.LIZ();
            if (tabSwitchMetricServiceLIZ != null) {
                tabSwitchMetricServiceLIZ.LIZLLL("homepage_explore", 0UEE.VIEW, false);
            }
            List<ExplorePostItem> items4 = exploreAwemeList.getItems();
            if (items4 != null) {
                ArrayList arrayList6 = new ArrayList();
                for (ExplorePostItem explorePostItem : items4) {
                    UrlModel urlModelLIZ = 0mUS.LIZ(explorePostItem.aweme, false);
                    if (urlModelLIZ != null) {
                        Aweme aweme = explorePostItem.aweme;
                        arrayList6.add(new C191391LsG(aweme != null ? aweme.getAid() : null, 09QC.LIZ(urlModelLIZ), explorePostItem.aweme, exploreAwemeList.getSource(), true, 16));
                    }
                }
                jf().LJIIL(arrayList6);
                jf().LJIIJ(0, false);
            }
            1FBT.LIZLLL(1EqN.MANUAL_LOAD_TO_VIEW_ATTACHED);
            0Fhq operator = getConfig().getOperator();
            09M3 r52 = 09M3.Refresh;
            0Jt3 r42 = 0Jt1.LIZ;
            0ht8 r3 = new 0ht8(arrayList2.size());
            r42.getClass();
            operator.LIZ(r52, new 0Jt6((Object) null, r3, arrayList2), true);
            return true;
        } finally {
            reentrantLock.unlock();
        }
    }

    public final C191721Lsn jf() {
        return (C191721Lsn) this.LLLJ.getValue();
    }

    public final void newState(0JG3<C1LiV> r3) {
        setState(new AwS558S0100000_37_I1(r3, (0JG3<C1LiV>) 160));
    }

    public final void onCleared() {
        C1Lp5 c1Lp5;
        if (C1Lp7.LIZ() && (c1Lp5 = this.LLJJJ) != null) {
            c1Lp5.LIZLLL(new AwS527S0100000_37_I1(c1Lp5, 35));
        }
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        if (((Boolean) C190381Lol.LIZ.getValue()).booleanValue()) {
            this.LLJJJJJIL = null;
        }
        this.LL.LLJJIJI.LIZ((CancellationException) null);
        this.LLJJIJIIJIL.clear();
        C003905dl.LIZLLL(this);
    }

    @04TG
    public final void onDeleteAwemeEvent(07Yr r3) {
        withState(new AwS378S0200000_37_I1(this, r3, 37));
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r4) {
        String string;
        try {
            if (!TextUtils.equals("videoReportSuccess", JSONObjectProtectorUtils.getString(r4.LIZ, "eventName")) || (string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(r4.LIZ, "data"), "object_id")) == null || string.length() == 0) {
                return;
            }
            withState(new C190171Lnq(this, string));
        } catch (JSONException unused) {
        }
    }

    public final List<C1LiV> onLoadPageAddData(09M3 r3, List<? extends C1LiV> list, List<? extends C1LiV> list2) {
        return (r3 == 09M3.Refresh && list2.isEmpty() && (this.LLJJJJJIL instanceof 0U1b)) ? new ArrayList(list) : super/*com.bytedance.ext_power_list.AssemSingleListViewModel*/.onLoadPageAddData(r3, list, list2);
    }

    public final void onPrepared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onPrepared();
        if (!0D8j.LIZ().enable) {
            C003905dl.LIZJ(this);
        } else {
            03xi.LIZLLL(0D8j.LIZ().eventBusRegisterDelayMills, new ARunnableS86S0100000_37_I1(this, 43));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<X.0ht8>> r6) throws java.lang.Exception {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C1LoU
            if (r0 == 0) goto L42
            r3 = r6
            X.1LoU r3 = (X.C1LoU) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2b
            if (r0 != r1) goto L80
            X.042g.LIZIZ(r4)
        L22:
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LLLILZJ
            boolean r0 = r0.get()
            if (r0 == 0) goto L48
            return r4
        L2b:
            X.042g.LIZIZ(r4)
            boolean r0 = X.0A1S.LIZLLL()
            if (r0 == 0) goto L39
            X.1EYA r0 = X.1EYA.REFRESH_UNEXPOSED
            r5.Oa3(r0)
        L39:
            r3.LLJJIJIIJIL = r1
            java.lang.Object r4 = r5.Qa3(r1, r3)
            if (r4 != r2) goto L22
            return r2
        L42:
            X.1LoU r3 = new X.1LoU
            r3.<init>(r5, r6)
            goto L12
        L48:
            X.1LoX r0 = X.C1LoX.LIZ
            r0.getClass()
            java.util.concurrent.atomic.AtomicReference<X.1LoW> r0 = X.C1LoX.LIZIZ
            java.lang.Object r1 = r0.get()
            X.1LoW r0 = X.C1LoW.CHUNK_COMPLETE
            if (r1 == r0) goto L6f
            X.040a r0 = r5.LLLIIII
            r3 = 0
            if (r0 == 0) goto L5f
            r0.LIZ(r3)
        L5f:
            X.033M r2 = r5.getAssemVMScope()
            X.1Loa r1 = new X.1Loa
            r1.<init>(r5, r3)
            r0 = 3
            X.040a r0 = X.040A.LIZLLL(r2, r3, r3, r1, r0)
            r5.LLLIIII = r0
        L6f:
            X.0IPH r2 = X.0IPH.LIZ
            r0 = 289(0x121, float:4.05E-43)
            kotlin.jvm.internal.AFwS169S0000000_37_I1 r1 = kotlin.jvm.internal.AFwS169S0000000_37_I1.get$arr$(r0)
            r2.getClass()
            java.lang.String r0 = "explore_chunk_process_request"
            X.0IPH.LIZ(r0, r1)
            return r4
        L80:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.explore.vm.ExploreFeedListViewModel.onRefresh(X.03z4):java.lang.Object");
    }

    @04TG
    public final void onVideoEvent(C195606gM c195606gM) {
        Aweme aweme;
        String aid;
        String str;
        Aweme aweme2;
        04eD r1;
        03cw r12;
        IMFPubAbility iMFPubAbilityLIZ;
        02LM r13;
        int i = c195606gM.LIZ;
        if (i == 2) {
            Object obj = c195606gM.LIZIZ;
            if (((!(obj instanceof String) || (aid = (String) obj) == null) && (!(obj instanceof Aweme) || (aweme = (Aweme) obj) == null || (aid = aweme.getAid()) == null)) || aid.length() == 0) {
                return;
            }
            withState(new C190171Lnq(this, aid));
            return;
        }
        if (i == 13) {
            Object obj2 = c195606gM.LIZIZ;
            if (!(obj2 instanceof String) || (str = (String) obj2) == null || str.length() == 0) {
                return;
            }
            withState(new AwS121S1100000_37_I1(this, str, 5));
            return;
        }
        if (i == 15) {
            Object obj3 = c195606gM.LIZIZ;
            if ((obj3 instanceof Aweme) && (aweme2 = (Aweme) obj3) != null && AwemeExtKt.isPhotoMode(aweme2) && C054305wv.LIZIZ.LJIIIZ(c195606gM.LJIIZILJ)) {
                if (((Boolean) C190431Loq.LIZ.getValue()).booleanValue() && 08MU.LJIILIIL(aweme2) && Intrinsics.LJI(c195606gM.LJIIZILJ.shootWay, "explore_quick_entrance")) {
                    String aid2 = aweme2.getAid();
                    if (aid2 == null || aid2.length() == 0) {
                        return;
                    }
                    this.LLLII.add(aid2);
                    withState(new AwS91S1200000_37_I1(this, aweme2, aid2, 4));
                    return;
                }
                this.LLJJJJLIIL = aweme2;
                if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).publishService().isPublishing() && 0Isj.LIZ()) {
                    WeakReference weakReference = 0Isj.LLJJIJI;
                    Fragment fragmentUr = (weakReference == null || (r13 = (02LM) weakReference.get()) == null) ? null : Hox.LLJLIL.LIZ(r13).Ur("HOME");
                    if ((fragmentUr instanceof 04eD) && (r1 = (04eD) fragmentUr) != null && (r12 = r1.Di()) != null && (iMFPubAbilityLIZ = 04nN.LIZ(r12, IMFPubAbility.class, (String) null)) != null) {
                        iMFPubAbilityLIZ.DG0(1);
                    }
                }
                ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLLLL(aweme2);
                gb3("publish_landing");
            }
        }
    }
}
