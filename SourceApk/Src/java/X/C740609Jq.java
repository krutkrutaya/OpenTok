package X;

import android.os.Looper;
import android.view.View;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.feed.model.FcpSlotConfig;
import com.ss.android.ugc.aweme.feed.model.FcpSlotStrategy;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C740609Jq {
    public final InterfaceC741109Jv LIZ;
    public final Function1<String, C749909Nf<ComponentPriorityProtocol>> LIZIZ;
    public final C038Z<String, 1Elm, 1Elm, String, Unit> LIZJ;
    public final Function0<String> LIZLLL;
    public final Function0<String> LJ;
    public final Function2<Long, String, Boolean> LJFF;
    public final C566908gD LJI;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final C02zH LJIIIIZZ = C02zF.LIZJ(new C743809Kw(this));
    public final LinkedHashMap<String, 1Rfq> LJIIIZ = new LinkedHashMap<>();
    public final LinkedHashMap<String, Long> LJIIJ = new LinkedHashMap<>();
    public final LinkedHashMap<String, 0YDN> LJIIJJI = new LinkedHashMap<>();
    public final Object LJIIL;
    public Set<String> LJIILIIL;
    public C743909Kx LJIILJJIL;
    public long LJIILL;
    public Map<String, String> LJIILLIIL;
    public Map<String, 0Xw4> LJIIZILJ;
    public volatile C744109Kz LJIJ;
    public volatile boolean LJIJI;
    public volatile boolean LJIJJ;

    public C740609Jq(InterfaceC741109Jv interfaceC741109Jv, C742709Kl c742709Kl, C742909Kn c742909Kn, C743209Kq c743209Kq, C743409Ks c743409Ks, C743709Kv c743709Kv, C566908gD c566908gD) {
        this.LIZ = interfaceC741109Jv;
        this.LIZIZ = c742709Kl;
        this.LIZJ = c742909Kn;
        this.LIZLLL = c743209Kq;
        this.LJ = c743409Ks;
        this.LJFF = c743709Kv;
        this.LJI = c566908gD;
        Object obj = new Object();
        this.LJIIL = obj;
        this.LJIILIIL = C03D8.INSTANCE;
        this.LJIILJJIL = C743909Kx.LIZJ;
        this.LJIILLIIL = 02y9.LJII();
        this.LJIIZILJ = 02y9.LJII();
        this.LJIJ = new C744109Kz(null, 0L, 0L);
        if (c566908gD != null) {
            C09L0 c09l0 = new C09L0(this);
            c566908gD.LJ = obj;
            c566908gD.LJFF = c09l0;
        }
    }

    public static List LIZJ(List list, EnumC744209La enumC744209La, Map map) {
        Set setLLILII;
        List list2;
        Set setLLILII2;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            FcpSlotConfig fcpSlotConfig = (FcpSlotConfig) it.next();
            String str = fcpSlotConfig.slotId;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            List list3 = fcpSlotConfig.whitelistComponentKeys;
            if (list3 == null || (setLLILII = C03SI.LLILII(list3)) == null) {
                setLLILII = C03D8.INSTANCE;
            }
            if ((!setLLILII.isEmpty()) || (list2 = fcpSlotConfig.blacklistComponentKeys) == null || (setLLILII2 = C03SI.LLILII(list2)) == null) {
                setLLILII2 = C03D8.INSTANCE;
            }
            Long l = fcpSlotConfig.delayMS;
            List list4 = fcpSlotConfig.timingKeys;
            arrayList.add(new 0Oac(str, enumC744209La, l, list4 != null ? new ArrayList(list4) : null, setLLILII, setLLILII2, Intrinsics.LJI(((LinkedHashMap) map).get(str), Boolean.TRUE)));
        }
        return arrayList;
    }

    public static final void LJFF(C09LE c09le, LinkedHashMap linkedHashMap) {
        Set setLLILII = C03SI.LLILII(C03SI.LLIIL(c09le.LIZJ.keySet()));
        if (!setLLILII.isEmpty()) {
            linkedHashMap.put(c09le.LIZ, setLLILII);
        }
        c09le.LIZIZ(new 09b5(linkedHashMap));
    }

    public static String LJIIIIZZ(List list) {
        return list.isEmpty() ? _UrlKt.PATH_SEGMENT_ENCODE_SET_URI : C03SI.LJJLIIIJLJLI(C03SI.LLD(new 0CP2(), list), null, "[", "]", 0, null, new 0CP3(), 25);
    }

    public final void LIZ(FcpSlotStrategy fcpSlotStrategy, Function2<? super List<0Oac>, ? super Boolean, String> function2) {
        boolean z;
        List list;
        List list2;
        ArrayList arrayList = (fcpSlotStrategy == null || (list2 = fcpSlotStrategy.entranceConfigs) == null) ? new ArrayList() : new ArrayList(list2);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = ((FcpSlotConfig) next).slotId;
            if (str != null && str.length() != 0) {
                arrayList2.add(next);
            }
        }
        ArrayList arrayList3 = (fcpSlotStrategy == null || (list = fcpSlotStrategy.exitConfigs) == null) ? new ArrayList() : new ArrayList(list);
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            String str2 = ((FcpSlotConfig) next2).slotId;
            if (str2 != null && str2.length() != 0) {
                arrayList4.add(next2);
            }
        }
        List listLJLJLLL = C03SI.LJLJLLL(arrayList2, arrayList4);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = ((ArrayList) listLJLJLLL).iterator();
        while (true) {
            boolean zHasNext = it3.hasNext();
            String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (!zHasNext) {
                break;
            }
            Object next3 = it3.next();
            String str4 = ((FcpSlotConfig) next3).slotId;
            if (str4 != null) {
                str3 = str4;
            }
            Object arrayList5 = linkedHashMap.get(str3);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(str3, arrayList5);
            }
            ((List) arrayList5).add(next3);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(02y8.LIZLLL(linkedHashMap.size()));
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            Object key = entry.getKey();
            List list3 = (List) entry.getValue();
            if ((list3 instanceof Collection) && list3.isEmpty()) {
                z = false;
            } else {
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    if (((FcpSlotConfig) it4.next()).enableOneWayLifecycle) {
                        z = true;
                        break;
                    }
                }
                z = false;
            }
            linkedHashMap2.put(key, Boolean.valueOf(z));
        }
        List listLJLJLLL2 = C03SI.LJLJLLL(LIZJ(arrayList2, EnumC744209La.ADD, linkedHashMap2), LIZJ(arrayList4, EnumC744209La.REMOVE, linkedHashMap2));
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it5 = ((ArrayList) listLJLJLLL2).iterator();
        while (it5.hasNext()) {
            linkedHashSet.add(((0Oac) it5.next()).LIZ);
        }
        List<0Pmt> listLIZ = C744409Lc.LIZ(arrayList2);
        this.LJIILJJIL = new C743909Kx(listLIZ, C03SI.LJLJLLL(listLIZ, C744409Lc.LIZ(arrayList4)));
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(arrayList2, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL);
        Iterator it6 = arrayList2.iterator();
        while (it6.hasNext()) {
            FcpSlotConfig fcpSlotConfig = (FcpSlotConfig) it6.next();
            String str5 = fcpSlotConfig.slotId;
            if (str5 == null) {
                str5 = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            Pair pair = new Pair(str5, new 0Xw4(fcpSlotConfig.timingKeys, fcpSlotConfig.delayMS));
            linkedHashMap3.put(pair.getFirst(), pair.getSecond());
        }
        this.LJIIZILJ = linkedHashMap3;
        boolean z2 = !Intrinsics.LJI(linkedHashSet, this.LJIILIIL);
        C03S5.LJJIII(this.LJIIJJI.entrySet(), new C744609Le(linkedHashSet), true);
        this.LJIILIIL = linkedHashSet;
        LJIIJJI(function2.invoke(listLJLJLLL2, Boolean.valueOf(z2)));
        InterfaceC741109Jv interfaceC741109Jv = this.LIZ;
        if (interfaceC741109Jv != null) {
            interfaceC741109Jv.LJFF(new C745109Lj(listLJLJLLL2));
            if (z2) {
                LJIILJJIL(interfaceC741109Jv);
            }
        }
    }

    public final List<0COy> LIZIZ(List<C749909Nf<ComponentPriorityProtocol>> list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(list.size());
        HashMap map = new HashMap(list.size());
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C749909Nf c749909Nf = (C749909Nf) it.next();
            String componentKey = c749909Nf.LLJJIJI.getComponentKey();
            String matchedContainerKey = c749909Nf.LLJJIJI.getMatchedContainerKey();
            if (Intrinsics.LJI(matchedContainerKey, "standardized_bottom_button")) {
                matchedContainerKey = "bottom_button";
            }
            if (componentKey == null || componentKey.length() == 0 || matchedContainerKey == null || matchedContainerKey.length() == 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("slotId=");
                sbLIZ.append(componentKey);
                sbLIZ.append(",parentSlotId=");
                sbLIZ.append(matchedContainerKey);
                arrayList.add(02y4.LIZIZ(sbLIZ));
            } else {
                Object obj = map.get(componentKey);
                if (obj == null) {
                    map.put(componentKey, matchedContainerKey);
                } else if (!Intrinsics.LJI(obj, matchedContainerKey)) {
                    linkedHashSet.add(componentKey);
                }
                if (!linkedHashMap.containsKey(componentKey)) {
                    linkedHashMap.put(componentKey, new 0COy(componentKey, matchedContainerKey, componentKey));
                }
            }
        }
        if (!arrayList.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("buildSlotCandidates skip invalidDecisions=");
            sbLIZ2.append(arrayList);
            LJIIJJI(02y4.LIZIZ(sbLIZ2));
        }
        if (!linkedHashSet.isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SlotStrategyBridge#buildSlotCandidates parent conflict, slotIds=");
            sbLIZ3.append(linkedHashSet);
            C248503yQ.LIZJ(02y4.LIZIZ(sbLIZ3));
        }
        if (!linkedHashSet.isEmpty()) {
            Iterator it2 = linkedHashSet.iterator();
            while (it2.hasNext()) {
                linkedHashMap.remove(it2.next());
            }
        }
        return C03SI.LLIIL(linkedHashMap.values());
    }

    public final void LIZLLL() {
        if (!this.LJIIIZ.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearObservers, observerCount=");
            sbLIZ.append(this.LJIIIZ.size());
            LJIIJJI(02y4.LIZIZ(sbLIZ));
        }
        Iterator<T> it = this.LJIIIZ.values().iterator();
        while (it.hasNext()) {
            ((1Rfq) it.next()).cancel();
        }
        this.LJIIIZ.clear();
        this.LJIIJ.clear();
    }

    public final void LJ() {
        if (this.LJIJI) {
            return;
        }
        this.LJIJI = true;
        LJIIL();
        LIZLLL();
        C566908gD c566908gD = this.LJI;
        if (c566908gD != null) {
            Object obj = this.LJIIL;
            if (Intrinsics.LJI(c566908gD.LJ, obj)) {
                c566908gD.LIZ(obj);
                c566908gD.LJ = null;
                c566908gD.LJFF = null;
            }
        }
        InterfaceC741109Jv interfaceC741109Jv = this.LIZ;
        if (interfaceC741109Jv != null) {
            interfaceC741109Jv.close();
        }
    }

    public final void LJI(1RgC r13) {
        C038Z<String, 1Elm, 1Elm, String, Unit> c038z;
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LJII, new 1RgB(this, r13));
            return;
        }
        if (LJIIJ(r13.LJ)) {
            1Ees r1 = LJII(r13.LIZ, r13.LIZIZ, r13.LIZJ, r13.LIZLLL, true);
            1Elm r4 = r13.LJFF;
            1Elm r3 = r13.LJI;
            if (r1 != 1Ees.LL || r4 == null || r3 == null || (c038z = this.LIZJ) == null) {
                return;
            }
            c038z.invoke(r13.LIZ, r4, r3, r13.LJII);
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runtime dispatch skipped, reason=stale_context stateSlotKey=");
        sbLIZ.append(r13.LIZ);
        sbLIZ.append(", runtimeSlotKey=");
        sbLIZ.append(r13.LIZIZ);
        sbLIZ.append(", generation=");
        sbLIZ.append(r13.LJ.LIZIZ);
        sbLIZ.append(", executeSeq=");
        sbLIZ.append(r13.LJ.LIZJ);
        LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x025d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1Ees LJII(java.lang.String r27, java.lang.String r28, X.1Elm r29, long r30, boolean r32) {
        /*
            Method dump skipped, instructions count: 910
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C740609Jq.LJII(java.lang.String, java.lang.String, X.1Elm, long, boolean):X.1Ees");
    }

    public final 1VuL LJIIIZ() {
        return (1VuL) this.LJIIIIZZ.getValue();
    }

    public final boolean LJIIJ(C744109Kz c744109Kz) {
        if (this.LJIJI) {
            return false;
        }
        C744109Kz c744109Kz2 = this.LJIJ;
        long j = c744109Kz.LIZIZ;
        long j2 = c744109Kz2.LIZIZ;
        if (j < j2) {
            return false;
        }
        if (j == j2 && c744109Kz.LIZJ < c744109Kz2.LIZJ) {
            return false;
        }
        Function2<Long, String, Boolean> function2 = this.LJFF;
        return function2 == null || function2.invoke(Long.valueOf(j), c744109Kz.LIZ).booleanValue();
    }

    public final void LJIIJJI(String str) {
        String strInvoke;
        Function0<String> function0 = this.LIZLLL;
        if (function0 == null || (strInvoke = function0.invoke()) == null) {
            strInvoke = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (strInvoke.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[uniqueId=");
            sbLIZ.append(strInvoke);
            sbLIZ.append("] ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final void LJIIL() {
        T t;
        View viewZn;
        if (this.LJIILIIL.isEmpty()) {
            return;
        }
        1VuL r5 = LJIIIZ();
        Set<String> set = this.LJIILIIL;
        r5.getClass();
        for (String str : set) {
            C749909Nf c749909Nf = (C749909Nf) r5.LIZ.invoke(str);
            if (c749909Nf == null || (t = c749909Nf.LL) == 0 || (viewZn = t.Zn()) == null) {
                r5.LIZIZ.remove(str);
            } else if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                r5.LIZIZ.remove(str);
                r5.LIZIZ(str);
                1VuL.LJFF(viewZn);
            } else {
                C7074096w.LIZ(viewZn, new 1VuN(r5, str, viewZn));
            }
        }
    }

    public final 0Xw6 LJIILIIL(String str) {
        C743909Kx c743909Kx = this.LJIILJJIL;
        Map<String, String> map = this.LJIILLIIL;
        0CP5 r1 = new 0CP5(this);
        String strLIZ = C743909Kx.LIZ(str, c743909Kx.LIZIZ, map);
        if (strLIZ == null) {
            strLIZ = null;
        } else if (((Boolean) r1.invoke(strLIZ)).booleanValue()) {
            strLIZ = C743909Kx.LIZ(str, c743909Kx.LIZ, map);
        }
        if (strLIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("slot protocol registered, dynamic rule not matched, executeId=");
            sbLIZ.append(this.LJIILL);
            sbLIZ.append(", candidateSlotKey=");
            sbLIZ.append(str);
            sbLIZ.append(", boundSlotKeys=");
            sbLIZ.append(C03SI.LLIIL(this.LJIILIIL));
            sbLIZ.append(", treeParent=");
            sbLIZ.append(this.LJIILLIIL.get(str));
            LJIIJJI(02y4.LIZIZ(sbLIZ));
            return null;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("register replay ancestor resolved, executeId=");
        sbLIZ2.append(this.LJIILL);
        sbLIZ2.append(", candidateSlotKey=");
        sbLIZ2.append(str);
        sbLIZ2.append(", boundSlotKey=");
        sbLIZ2.append(strLIZ);
        LJIIJJI(02y4.LIZIZ(sbLIZ2));
        0YDN r3 = this.LJIIJJI.get(strLIZ);
        if (r3 == null) {
            return null;
        }
        if (r3.LIZJ) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("slot protocol registered, replay skipped because state already consumed, executeId=");
            sbLIZ3.append(this.LJIILL);
            sbLIZ3.append(", candidateSlotKey=");
            sbLIZ3.append(str);
            sbLIZ3.append(", boundSlotKey=");
            sbLIZ3.append(strLIZ);
            sbLIZ3.append(", state=");
            sbLIZ3.append(r3.LIZ);
            sbLIZ3.append(", revision=");
            sbLIZ3.append(r3.LIZIZ);
            LJIIJJI(02y4.LIZIZ(sbLIZ3));
            return null;
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("replay cached state on register, executeId=");
        sbLIZ4.append(this.LJIILL);
        sbLIZ4.append(", candidateSlotKey=");
        sbLIZ4.append(str);
        sbLIZ4.append(", boundSlotKey=");
        sbLIZ4.append(strLIZ);
        sbLIZ4.append(", state=");
        sbLIZ4.append(r3.LIZ);
        sbLIZ4.append(", revision=");
        sbLIZ4.append(r3.LIZIZ);
        LJIIJJI(02y4.LIZIZ(sbLIZ4));
        return new 0Xw6(strLIZ, r3);
    }

    public final void LJIILJJIL(InterfaceC741109Jv interfaceC741109Jv) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj : this.LJIILIIL) {
            Long l = this.LJIIJ.get(obj);
            if (l != null) {
                linkedHashMap.put(obj, l);
            }
        }
        LIZLLL();
        this.LJIIJ.putAll(linkedHashMap);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        linkedHashSet.addAll(this.LJIILIIL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncSlotRuntimeObserversWithKmp, executeId=");
        sbLIZ.append(this.LJIILL);
        sbLIZ.append(", observeSlotIds=");
        sbLIZ.append(C03SI.LLIIL(linkedHashSet));
        sbLIZ.append(", retainedRevisionSlotCount=");
        sbLIZ.append(linkedHashMap.size());
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        Iterator it = linkedHashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("observer register, executeId=");
            sbLIZ2.append(this.LJIILL);
            sbLIZ2.append(", slotId=");
            sbLIZ2.append(str);
            LJIIJJI(02y4.LIZIZ(sbLIZ2));
            this.LJIIIZ.put(str, interfaceC741109Jv.LIZLLL(str, new 1RgA(this, str)));
        }
    }

    public final void LJIILL(09b1 r8, C09L3 c09l3) {
        List listLJZL = C03SI.LJZL(r8.LIZIZ);
        Set setLLILII = C03SI.LLILII(listLJZL);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("executeStrategy touchedSlots, executeId=");
        sbLIZ.append(r8.LIZ);
        sbLIZ.append(", touchedSlotIds=");
        sbLIZ.append(listLJZL);
        sbLIZ.append(", snapshotVersion=");
        sbLIZ.append(c09l3.LIZ);
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        for (String str : C03SI.LJZL(C03SI.LLIIL(this.LJIILIIL))) {
            if (setLLILII.contains(str)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("executeStrategy slotTriggered, executeId=");
                sbLIZ2.append(r8.LIZ);
                sbLIZ2.append(", slotId=");
                sbLIZ2.append(str);
                LJIIJJI(02y4.LIZIZ(sbLIZ2));
            } else {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("executeStrategy slotNotTriggered, executeId=");
                sbLIZ3.append(r8.LIZ);
                sbLIZ3.append(", slotId=");
                sbLIZ3.append(str);
                sbLIZ3.append(", reason=rule_not_matched_or_blocked");
                LJIIJJI(02y4.LIZIZ(sbLIZ3));
            }
        }
    }
}
