package com.ss.android.ugc.aweme.inbox.bulletin.viewmodel;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03Bu;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.06Kn;
import X.06ZR;
import X.07Cq;
import X.0ChS;
import X.0KpD;
import X.0dn0;
import X.0ehh;
import X.0ehi;
import X.0qUi;
import X.0qUj;
import X.0u2S;
import X.C11O1;
import X.C1267811ae;
import X.C1268011ag;
import X.C12P3;
import X.C12P4;
import X.C12PM;
import X.C12PO;
import X.C12PP;
import X.C12PQ;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiConfigItem;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiGroup;
import com.ss.android.ugc.aweme.inbox.bulletin.data.BulletinEmojiJsonConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BulletinEmojiViewModel extends AssemViewModel<C12P4> {
    public static final AtomicLong LLJJJIL = new AtomicLong(0);
    public static final ConcurrentHashMap<C12PO, Long> LLJJJJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Long, Long> LLJJJJJIL = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Long> LLJJJJLIIL = new ConcurrentHashMap<>();
    public final 07Cq LL = new 07Cq(this, 02zz.LIZ(0ehh.class));
    public final Map<C12PO, 03Bu> LLJJIJI = new LinkedHashMap();
    public final Map<C12PO, Long> LLJJIJIIJIL = new LinkedHashMap();
    public final 02zH LLJJIJIL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(73));
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(72));

    public final LinkedList<String> Ka3() {
        return (LinkedList) this.LLJJIJIL.getValue();
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.12PM] */
    public final void La3(int i, long j, long j2, final 0ehi r24, Integer num, String str) {
        final C12PO c12po = new C12PO(j2, str);
        03Bu r0 = (03Bu) ((LinkedHashMap) this.LLJJIJI).get(c12po);
        if (r0 != null) {
            r0.dispose();
        }
        final long jIncrementAndGet = LLJJJIL.incrementAndGet();
        LLJJJJ.put(c12po, Long.valueOf(jIncrementAndGet));
        LLJJJJJIL.put(Long.valueOf(j2), Long.valueOf(SystemClock.elapsedRealtime()));
        this.LLJJIJIIJIL.put(c12po, Long.valueOf(jIncrementAndGet));
        this.LLJJIJI.put(c12po, ((06ZR) this.LL.getValue()).getOperator().U(i, j, j2, (C12PM) new 0ehi() { // from class: X.12PM
            public final void LIZ() {
                C12PN.LIZIZ(c12po, jIncrementAndGet);
                Long l = (Long) ((LinkedHashMap) this.LLJJIJIIJIL).get(c12po);
                long j3 = jIncrementAndGet;
                if (l != null && l.longValue() == j3) {
                    this.LLJJIJIIJIL.remove(c12po);
                }
                0ehi r02 = r24;
                if (r02 != null) {
                    r02.LIZ();
                }
            }

            public final void LIZIZ() {
                C12PN.LIZIZ(c12po, jIncrementAndGet);
                Long l = (Long) ((LinkedHashMap) this.LLJJIJIIJIL).get(c12po);
                long j3 = jIncrementAndGet;
                if (l != null && l.longValue() == j3) {
                    this.LLJJIJIIJIL.remove(c12po);
                }
                0ehi r02 = r24;
                if (r02 != null) {
                    r02.LIZIZ();
                }
            }
        }, num, str));
        if (i == C12PP.EMOJI_ACTION_TYPE_SEND.getType()) {
            Ka3().remove(str);
            if (Ka3().size() >= 12) {
                Ka3().removeLast();
            }
            Ka3().addFirst(str);
        }
    }

    public final void Ma3(BulletinEmojiJsonConfig bulletinEmojiJsonConfig) {
        List list;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (!Ka3().isEmpty()) {
            0KpD.LIZ.getClass();
            arrayList2.add(new C11O1(new 0dn0(0KpD.LIZJ("Recently used")), 0KpD.LIZLLL("Recently used")));
            arrayList.add(new 0u2S(0KpD.LIZLLL("Recently used")));
            Iterator<String> it2 = Ka3().iterator();
            while (it2.hasNext()) {
                String next = it2.next();
                0KpD.LIZ.getClass();
                arrayList.add(new C12PQ(next, null, 0KpD.LIZLLL("Recently used")));
            }
        }
        List<BulletinEmojiGroup> list2 = bulletinEmojiJsonConfig.group;
        if (list2 != null) {
            for (BulletinEmojiGroup bulletinEmojiGroup : list2) {
                if (bulletinEmojiGroup != null) {
                    String str = bulletinEmojiGroup.groupName;
                    if (str != null) {
                        0KpD.LIZ.getClass();
                        arrayList.add(new 0u2S(0KpD.LIZLLL(str)));
                        arrayList2.add(new C11O1(new 0dn0(0KpD.LIZJ(str)), 0KpD.LIZLLL(str)));
                    }
                    List<BulletinEmojiConfigItem> list3 = bulletinEmojiGroup.emojis;
                    if (list3 != null) {
                        for (BulletinEmojiConfigItem bulletinEmojiConfigItem : list3) {
                            if (bulletinEmojiConfigItem != null && (list = bulletinEmojiConfigItem.emoji) != null && (!list.isEmpty())) {
                                String str2 = (String) ((Map) this.LLJJJ.getValue()).get(ListProtector.get(list, 0));
                                if (str2 == null) {
                                    str2 = (String) ListProtector.get(list, 0);
                                }
                                0KpD r1 = 0KpD.LIZ;
                                String str3 = bulletinEmojiGroup.groupName;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                r1.getClass();
                                arrayList.add(new C12PQ(str2, list, 0KpD.LIZLLL(str3)));
                            }
                        }
                    }
                }
            }
        }
        setState(new AwS369S0200000_28_I1(arrayList, (List<C1268011ag>) arrayList2, (List<C1267811ae>) 32));
    }

    public final 06Kn defaultState() {
        return new C12P4(0);
    }

    public final void init() {
        0KpD.LIZ.getClass();
        BulletinEmojiJsonConfig bulletinEmojiJsonConfig = 0KpD.LIZ().LIZJ;
        if (bulletinEmojiJsonConfig != null) {
            Ma3(bulletinEmojiJsonConfig);
            0ChS.LJII("bulletin board show emoji gecko data success from cache");
        } else {
            setState(AFwS210S0000000_28_I1.get$arr$(50));
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C12P3(this, null), 3);
        }
    }

    public final void onCleared() {
        super.onCleared();
        Iterator it2 = ((LinkedHashMap) this.LLJJIJI).entrySet().iterator();
        while (it2.hasNext()) {
            ((03Bu) ((Map.Entry) it2.next()).getValue()).dispose();
        }
        ((LinkedHashMap) this.LLJJIJI).clear();
        for (Map.Entry entry : ((LinkedHashMap) this.LLJJIJIIJIL).entrySet()) {
            LLJJJJ.remove(entry.getKey(), Long.valueOf(((Number) entry.getValue()).longValue()));
        }
        ((LinkedHashMap) this.LLJJIJIIJIL).clear();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qUi(this, (03z4) null), 3);
    }

    public final void onPrepared() {
        super.onPrepared();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0qUj(this, (03z4) null), 3);
    }
}
