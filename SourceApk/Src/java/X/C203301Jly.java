package X;

import Y.AComparatorS39S0000000_36_I1;
import com.bytedance.android.live.liveinteract.multihost.core.service.IMultiHostService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS103S0201000_36_I1;

/* renamed from: X.1Jly, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C203301Jly implements InterfaceC203271Jlv {
    public final IMultiHostService LIZ;
    public final Set<Long> LIZIZ;
    public final Set<Long> LIZJ = Collections.synchronizedSet(new LinkedHashSet());

    public C203301Jly(IMultiHostService iMultiHostService, Set<Long> set) {
        this.LIZ = iMultiHostService;
        this.LIZIZ = set;
    }

    public static Pair LIZJ(C211931Jzt c211931Jzt) {
        return new Pair(Integer.valueOf(c211931Jzt.LIZIZ), Long.valueOf(c211931Jzt.LIZLLL));
    }

    public static C211931Jzt LIZLLL(0Sfh r20) {
        if (!(r20.LJIILIIL && r20.LJIILJJIL) && !r20.LJJIIZI.isApplying()) {
            if (r20.LJJIIZI.isInviting()) {
                return new C211931Jzt(0, r20.LJFF, r20.LJ, r20.LJI, null, "cancel_for_pk", AnonymousClass0304.LJIILJJIL("cancel_for_pk"), null, 816);
            }
            return null;
        }
        Long lValueOf = Long.valueOf(r20.LJIIZILJ);
        long jLongValue = lValueOf.longValue() > 0 ? lValueOf.longValue() : r20.LJFF;
        Long lValueOf2 = Long.valueOf(r20.LJIILLIIL);
        long jLongValue2 = lValueOf2.longValue() > 0 ? lValueOf2.longValue() : r20.LJ;
        Long lValueOf3 = Long.valueOf(r20.LJIJ);
        return new C211931Jzt(1, jLongValue, jLongValue2, lValueOf3.longValue() > 0 ? lValueOf3.longValue() : r20.LJI, null, "cancel_for_pk", AnonymousClass0304.LJIILJJIL("cancel_for_pk"), null, 816);
    }

    @Override // X.InterfaceC203271Jlv
    public final void LIZ(AwS103S0201000_36_I1 awS103S0201000_36_I1) {
        02yh arrayList;
        List<0Sfh> listLJFF = LJFF();
        ArrayList arrayList2 = (ArrayList) listLJFF;
        if (arrayList2.isEmpty()) {
            06Q7.LIZIZ("ManualCoHostInviteCanceller", "cancelInflight: no waiting manual request, treat as success");
            awS103S0201000_36_I1.invoke(C203261Jlu.LIZ);
            return;
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            0Sfh r0 = (0Sfh) it.next();
            C211931Jzt c211931JztLIZLLL = LIZLLL(r0);
            if (c211931JztLIZLLL != null) {
                arrayList3.add(new Pair(c211931JztLIZLLL, Long.valueOf(r0.LJ)));
            }
        }
        if (arrayList3.size() != arrayList2.size()) {
            StringBuilder sb = new StringBuilder("cancelInflight: unsupported waiting record, uids=");
            ArrayList arrayList4 = new ArrayList(AnonymousClass0305.LJIJJ(listLJFF, 10));
            Iterator it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                arrayList4.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
            sb.append(arrayList4);
            06Q7.LJIIL("ManualCoHostInviteCanceller", sb.toString());
            awS103S0201000_36_I1.invoke(new C203201Jlo("manual_cancel_unsupported_request", -1));
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            Pair pair = (Pair) it3.next();
            Pair pairLIZJ = LIZJ((C211931Jzt) pair.getFirst());
            Object arrayList5 = linkedHashMap.get(pairLIZJ);
            if (arrayList5 == null) {
                arrayList5 = new ArrayList();
                linkedHashMap.put(pairLIZJ, arrayList5);
            }
            ((List) arrayList5).add(Long.valueOf(((Number) pair.getSecond()).longValue()));
        }
        ArrayList arrayList6 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList3, 10));
        Iterator it4 = arrayList3.iterator();
        while (it4.hasNext()) {
            arrayList6.add(((Pair) it4.next()).getFirst());
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList7 = new ArrayList();
        Iterator it5 = arrayList6.iterator();
        while (it5.hasNext()) {
            Object next = it5.next();
            if (hashSet.add(LIZJ((C211931Jzt) next))) {
                arrayList7.add(next);
            }
        }
        if (this.LIZ.P60()) {
            arrayList = C03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            Iterator it6 = arrayList7.iterator();
            while (it6.hasNext()) {
                Object next2 = it6.next();
                if (((C211931Jzt) next2).LJ <= 0) {
                    arrayList.add(next2);
                }
            }
        }
        if (!(true ^ ((Collection) arrayList).isEmpty())) {
            List<C211931Jzt> listLLD = C03SI.LLD(new AComparatorS39S0000000_36_I1(1), arrayList7);
            06Q7.LJIIIZ("ManualCoHostInviteCanceller", "cancelInflight: withdrawing " + listLLD.size() + " manual cohost request(s) for pk-opt");
            LJ(listLLD, 0, linkedHashMap, awS103S0201000_36_I1);
            return;
        }
        StringBuilder sb2 = new StringBuilder("cancelInflight: ");
        sb2.append(arrayList.size());
        sb2.append(" request(s) without channelId, uids=");
        Iterable iterable = (Iterable) arrayList;
        ArrayList arrayList8 = new ArrayList(AnonymousClass0305.LJIJJ(iterable, 10));
        Iterator it7 = iterable.iterator();
        while (it7.hasNext()) {
            arrayList8.add(Long.valueOf(((C211931Jzt) it7.next()).LIZLLL));
        }
        sb2.append(arrayList8);
        06Q7.LJIIL("ManualCoHostInviteCanceller", sb2.toString());
        awS103S0201000_36_I1.invoke(new C203201Jlo("manual_cancel_missing_channel_id", -1));
    }

    public final List<Long> LIZIZ() {
        List<0Sfh> listLJFF = LJFF();
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLJFF, 10));
        Iterator<0Sfh> it = listLJFF.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(it.next().LJ));
        }
        return arrayList;
    }

    public final void LJ(List<C211931Jzt> list, int i, Map<Pair<Integer, Long>, ? extends List<Long>> map, final Function1<? super InterfaceC203251Jlt, Unit> function1) {
        if (i >= list.size()) {
            06Q7.LJIIIZ("ManualCoHostInviteCanceller", "cancelInflight: all manual withdraws succeeded");
            function1.invoke(C203261Jlu.LIZ);
            return;
        }
        final C211931Jzt c211931Jzt = (C211931Jzt) ListProtector.get(list, i);
        final C203321Jm0 c203321Jm0 = new C203321Jm0(this, map, c211931Jzt, list, i, function1);
        0N9h<C211851Jzl> r2 = new 0N9h<C211851Jzl>() { // from class: X.1Jlz
            public final void LIZ(C1KAY c1kay, Throwable th) {
                if (this.LIZ.P60()) {
                    1EmG r6 = this.LIZ.r0(c211931Jzt.LIZLLL);
                    int i2 = 1EmH.LIZ[r6.ordinal()];
                    if (i2 == 1) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("cancelInflight: withdraw failed but the request already ended, uid=");
                        sbLIZ.append(c211931Jzt.LIZLLL);
                        sbLIZ.append(", code=");
                        sbLIZ.append(c1kay.LIZ);
                        06Q7.LJIIIZ("ManualCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ));
                        c203321Jm0.invoke();
                        return;
                    }
                    if (i2 == 2) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("cancelInflight: withdraw failed and the peer accepted, uid=");
                        sbLIZ2.append(c211931Jzt.LIZLLL);
                        sbLIZ2.append(", code=");
                        sbLIZ2.append(c1kay.LIZ);
                        06Q7.LJIIL("ManualCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ2));
                        function1.invoke(new C203201Jlo("manual_cancel_target_accepted", c1kay.LIZ));
                        return;
                    }
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("cancelInflight: withdraw failed, request outcome=");
                    sbLIZ3.append(r6);
                    sbLIZ3.append(", uid=");
                    sbLIZ3.append(c211931Jzt.LIZLLL);
                    06Q7.LJIIL("ManualCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ3));
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("cancelInflight: withdraw failed, joinType=");
                sbLIZ4.append(c211931Jzt.LIZIZ);
                sbLIZ4.append(", uid=");
                sbLIZ4.append(c211931Jzt.LIZLLL);
                sbLIZ4.append(", code=");
                sbLIZ4.append(c1kay.LIZ);
                06Q7.LJIIL("ManualCoHostInviteCanceller", 02y4.LIZIZ(sbLIZ4));
                function1.invoke(new C203201Jlo("manual_cancel_failed", c1kay.LIZ));
            }

            public final void onSuccess(Object obj) {
                c203321Jm0.invoke();
            }
        };
        if (c211931Jzt.LIZIZ == 1) {
            this.LIZ.t0(c211931Jzt, r2);
        } else {
            this.LIZ.n(c211931Jzt, r2, C213641K6i.LIZ);
        }
    }

    public final List<0Sfh> LJFF() {
        List listLJJIJL = this.LIZ.LJJIJL();
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJJIJL) {
            0Sfh r1 = (0Sfh) obj;
            if (r1.LJJIIZI.isInviting() || r1.LJJIIZI.isApplying()) {
                if (r1.LJIIJJI() && !r1.LJJIJL && !r1.LJII() && !this.LIZIZ.contains(Long.valueOf(r1.LJ))) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList;
    }
}
