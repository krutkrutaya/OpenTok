package com.ss.android.ugc.aweme.im.business.capability.conflicts;

import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03D8;
import X.03FD;
import X.03KJ;
import X.03S5;
import X.03SI;
import X.03gi;
import X.03gj;
import X.047M;
import X.07jk;
import X.07lr;
import X.09uT;
import X.0JnP;
import X.0JnQ;
import X.0abV;
import X.0abW;
import X.0abX;
import X.0adU;
import X.0nv1;
import X.0nv3;
import X.0nv4;
import X.0nv5;
import X.1AFQ;
import X.1AFS;
import X.1AGH;
import X.1AGI;
import X.1AGJ;
import X.C216211EtD;
import X.C753602y4;
import X.C754002y8;
import X.C754102y9;
import com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class BusinessCapabilityServiceImpl implements BusinessCapabilityService {
    public final Object LIZIZ = new Object();
    public final 03gj LIZJ;
    public final 07lr LIZLLL;
    public final Set<0JnQ> LJ;
    public final Map<0JnP, 1AGJ> LJFF;

    public BusinessCapabilityServiceImpl() {
        03gj r0 = 03gi.LIZ(0nv1.LIZJ);
        this.LIZJ = r0;
        this.LIZLLL = 07jk.LIZIZ(r0);
        this.LJ = new LinkedHashSet();
        this.LJFF = new LinkedHashMap();
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final void LIZ(0JnQ r3) {
        synchronized (this.LIZIZ) {
            if (this.LJ.add(r3)) {
                LJIIIZ();
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final void LIZIZ(0JnQ r8, Set<? extends 0JnP> set) {
        synchronized (this.LIZIZ) {
            boolean z = false;
            for (0JnP r1 : set) {
                1AGJ r0 = (1AGJ) ((LinkedHashMap) this.LJFF).get(r1);
                if ((r0 != null ? r0.LIZ() : null) == r8) {
                    this.LJFF.remove(r1);
                    z = true;
                }
            }
            if (z) {
                LJIIIZ();
            }
        }
        047M.LJIIZILJ("ttsocial_im_business_capability_release", C754102y9.LJIIJ(new Pair("business_domain", r8.toString()), new Pair("capabilities", 03SI.LLD(new 0abW(), set).toString())));
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final 0nv4 LIZJ(0JnQ r2, Set<? extends 0JnP> set) {
        return LJ(r2, set, 1AFQ.LIZJ);
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final void LIZLLL(0JnQ r6) {
        Set<? extends 0JnP> setLLILII;
        synchronized (this.LIZIZ) {
            Set setEntrySet = ((LinkedHashMap) this.LJFF).entrySet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : setEntrySet) {
                if (((1AGJ) ((Map.Entry) obj).getValue()).LIZ() == r6) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add((0JnP) ((Map.Entry) it.next()).getKey());
            }
            setLLILII = 03SI.LLILII(arrayList2);
        }
        if (!setLLILII.isEmpty()) {
            LIZIZ(r6, setLLILII);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final 0nv4 LJ(0JnQ r25, Set<? extends 0JnP> set, 1AFQ r27) {
        Set set2;
        0nv3 r0;
        if (!C216211EtD.LIZIZ) {
            return 0nv5.LIZ;
        }
        03KJ r9 = new 03KJ();
        r9.element = 03FD.INSTANCE;
        0nv3 r3 = 0nv5.LIZ;
        synchronized (this.LIZIZ) {
            if (this.LJ.contains(r25)) {
                List<Pair<0JnQ, String>> listLJIIJ = LJIIJ(r25, set);
                ArrayList arrayList = (ArrayList) listLJIIJ;
                if (!arrayList.isEmpty()) {
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIJ, 10));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        arrayList2.add((0JnQ) ((Pair) it.next()).getFirst());
                    }
                    Set setLLILII = 03SI.LLILII(arrayList2);
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(listLJIIJ, 10));
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        arrayList3.add((String) ((Pair) it2.next()).getSecond());
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Preemption blocked: ");
                    sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList3, (CharSequence) null, (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 63));
                    r3 = new 0nv3(C753602y4.LIZIZ(sbLIZ), setLLILII);
                } else {
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    for (0JnP r13 : set) {
                        1AGH r1 = (1AGJ) ((LinkedHashMap) this.LJFF).get(r13);
                        if ((r1 instanceof 1AGH) && r1.LIZ != r25) {
                            0JnQ r7 = r1.LIZ;
                            Object pair = linkedHashMap.get(r7);
                            if (pair == null) {
                                pair = new Pair(r1.LIZIZ.LIZIZ, new LinkedHashSet());
                                linkedHashMap.put(r7, pair);
                            }
                            ((Set) ((Pair) pair).getSecond()).add(r13);
                        }
                    }
                    Iterator<? extends 0JnP> it3 = set.iterator();
                    while (it3.hasNext()) {
                        this.LJFF.put(it3.next(), new 1AGH(r25, r27));
                    }
                    LJIIIZ();
                    Collection<Pair> collectionValues = linkedHashMap.values();
                    ArrayList arrayList4 = new ArrayList(0305.LJIJJ(collectionValues, 10));
                    for (Pair pair2 : collectionValues) {
                        arrayList4.add(new Pair((1AFS) pair2.getFirst(), 03SI.LLILII((Set) pair2.getSecond())));
                    }
                    r9.element = arrayList4;
                }
            } else {
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("Domain ");
                sbLIZ2.append(r25);
                sbLIZ2.append(" is not registered");
                r3 = new 0nv3(C753602y4.LIZIZ(sbLIZ2), 03D8.INSTANCE);
            }
        }
        for (Pair pair3 : (Iterable) r9.element) {
            try {
                ((1AFS) pair3.getFirst()).LIZ(r25, (Set) pair3.getSecond());
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("business_domain", r25.toString());
        pairArr[1] = new Pair("capabilities", 03SI.LLD(new 0abV(), set).toString());
        pairArr[2] = new Pair("policy", Intrinsics.LJI(r27, 1AFQ.LIZJ) ? "strict" : "preemption");
        LinkedHashMap linkedHashMapLJIIJ = C754102y9.LJIIJ(pairArr);
        String str = r3 instanceof 0nv5 ? "1" : PlayableEtAttribution.NO_SOURCE_ID;
        if (!(r3 instanceof 0nv3) || (r0 = r3) == null || (set2 = r0.LIZIZ) == null) {
            set2 = 03D8.INSTANCE;
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMapLJIIJ);
        linkedHashMap2.put("result", str);
        if (!set2.isEmpty()) {
            linkedHashMap2.put("conflict_owner", 03SI.LLD(new 0abX(), set2).toString());
        }
        047M.LJIIZILJ("ttsocial_im_business_capability_request_result", linkedHashMap2);
        return r3;
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final 07lr LJFF() {
        return this.LIZLLL;
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final boolean LJI(0JnQ r3, Set<? extends 0JnP> set) {
        02zH r0 = C216211EtD.LIZ;
        if (!C216211EtD.LIZIZ) {
            return true;
        }
        synchronized (this.LIZIZ) {
            if (!this.LJ.contains(r3)) {
                return false;
            }
            return ((ArrayList) LJIIJ(r3, set)).isEmpty();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final 0JnQ LJII(0JnP r3) {
        0JnQ r0;
        synchronized (this.LIZIZ) {
            1AGJ r02 = (1AGJ) ((LinkedHashMap) this.LJFF).get(r3);
            r0 = r02 != null ? r02.LIZ() : null;
        }
        return r0;
    }

    @Override // com.ss.android.ugc.aweme.im.business.capability.api.conflicts.BusinessCapabilityService
    public final void LJIIIIZZ(0JnQ r6) {
        synchronized (this.LIZIZ) {
            if (03S5.LJJIII(((LinkedHashMap) this.LJFF).entrySet(), new 1AGI(r6), true) | this.LJ.remove(r6)) {
                LJIIIZ();
            }
        }
    }

    public final void LJIIIZ() {
        03gj r5 = this.LIZJ;
        Set setLLILII = 03SI.LLILII(this.LJ);
        Map<0JnP, 1AGJ> map = this.LJFF;
        LinkedHashMap linkedHashMap = new LinkedHashMap(C754002y8.LIZLLL(map.size()));
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            linkedHashMap.put(entry.getKey(), ((1AGJ) entry.getValue()).LIZ());
        }
        r5.setValue(new 0nv1(setLLILII, linkedHashMap));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final List<Pair<0JnQ, String>> LJIIJ(0JnQ r9, Set<? extends 0JnP> set) throws 09uT {
        ArrayList arrayList = new ArrayList();
        for (0JnP r6 : set) {
            1AGH r5 = (1AGJ) ((LinkedHashMap) this.LJFF).get(r6);
            if (r5 != null && r5.LIZ() != r9) {
                if (r5 instanceof 0adU) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append(r6);
                    sbLIZ.append(" is held by ");
                    sbLIZ.append((Object) null);
                    sbLIZ.append(" in strict mode (not preemptable)");
                    arrayList.add(new Pair(null, C753602y4.LIZIZ(sbLIZ)));
                } else {
                    if (!(r5 instanceof 1AGH)) {
                        throw new 09uT();
                    }
                    1AGH r52 = r5;
                    if (!r52.LIZIZ.LIZ.contains(r9)) {
                        0JnQ r2 = r52.LIZ;
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append(r6);
                        sbLIZ2.append(" is held by ");
                        sbLIZ2.append(r52.LIZ);
                        sbLIZ2.append("; ");
                        sbLIZ2.append(r9);
                        sbLIZ2.append(" not in its preemptableBy whitelist");
                        arrayList.add(new Pair(r2, C753602y4.LIZIZ(sbLIZ2)));
                    }
                }
            }
        }
        return arrayList;
    }
}
