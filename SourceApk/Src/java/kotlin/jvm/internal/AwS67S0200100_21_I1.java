package kotlin.jvm.internal;

import X.0IUC;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C02zD;
import X.C030D;
import X.C038Y;
import X.C03S5;
import X.C03SI;
import X.C102720lxj;
import X.C102750lxm;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS67S0200100_21_I1 extends C02zD implements C038Y {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS67S0200100_21_I1(long j, C102720lxj c102720lxj, 0IUC r6, int i) {
        super(3);
        this.$t = i;
        this.j2 = j;
        this.l0 = c102720lxj;
        this.l1 = r6;
    }

    public static final Object invoke$0(AwS67S0200100_21_I1 awS67S0200100_21_I1, Object obj, Object obj2, Object obj3) throws Exception {
        List<Aweme> list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        Integer numValueOf = Integer.valueOf((int) (awS67S0200100_21_I1.j2 - jLongValue));
        int i = 0;
        Integer numValueOf2 = numValueOf.intValue() != list.size() ? Integer.valueOf(list.size() - numValueOf.intValue()) : null;
        ((C102720lxj) awS67S0200100_21_I1.l0).LJIJJ = Boolean.valueOf(zBooleanValue);
        ((C102720lxj) awS67S0200100_21_I1.l0).LJIJI = Long.valueOf(jLongValue);
        Set<String> set = ((C102720lxj) awS67S0200100_21_I1.l0).LJJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(aid);
        }
        set.addAll(arrayList);
        if (!((C102720lxj) awS67S0200100_21_I1.l0).LIZJ()) {
            throw new Exception();
        }
        if (jLongValue > ((Number) ((C102720lxj) awS67S0200100_21_I1.l0).LJIILJJIL.getSecond()).longValue()) {
            ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ = new Pair<>(Long.valueOf(jLongValue + 1), ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ.getSecond());
            ((ArrayList) ((C102720lxj) awS67S0200100_21_I1.l0).LJIIZILJ).addAll(0, list);
            ((ArrayList) ((C102720lxj) awS67S0200100_21_I1.l0).LJJIFFI).addAll(0, list);
            C102720lxj c102720lxj = (C102720lxj) awS67S0200100_21_I1.l0;
            int i2 = c102720lxj.LJIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((Aweme) it2.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxj.LJIL = i2 + i;
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS67S0200100_21_I1.l1;
            long j = awS67S0200100_21_I1.j2;
            C102720lxj c102720lxj2 = (C102720lxj) awS67S0200100_21_I1.l0;
            if (j == c102720lxj2.LJ - 1) {
                list = c102720lxj2.LJIIZILJ;
            }
            C102750lxm c102750lxm = new C102750lxm(list, zBooleanValue, Long.valueOf(jLongValue), null, numValueOf2, 8);
            C030D.m2constructorimpl(c102750lxm);
            interfaceC252503z4.resumeWith(c102750lxm);
        } else {
            C102720lxj c102720lxj3 = (C102720lxj) awS67S0200100_21_I1.l0;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : list) {
                Aweme aweme = (Aweme) obj4;
                Iterator it3 = ((ArrayList) c102720lxj3.LJJI).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        arrayList2.add(obj4);
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it3.next()).getAid(), aweme.getAid())) {
                        break;
                    }
                }
            }
            C102720lxj c102720lxj4 = (C102720lxj) awS67S0200100_21_I1.l0;
            c102720lxj4.LJIJ = new Pair<>(Long.valueOf(((Number) c102720lxj4.LJIILJJIL.getSecond()).longValue() + 1), ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ.getSecond());
            ((ArrayList) ((C102720lxj) awS67S0200100_21_I1.l0).LJIIZILJ).addAll(0, arrayList2);
            ((ArrayList) ((C102720lxj) awS67S0200100_21_I1.l0).LJJIFFI).addAll(0, arrayList2);
            C102720lxj c102720lxj5 = (C102720lxj) awS67S0200100_21_I1.l0;
            int i3 = c102720lxj5.LJIL;
            if (!arrayList2.isEmpty()) {
                Iterator it4 = arrayList2.iterator();
                while (it4.hasNext()) {
                    if (((Aweme) it4.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxj5.LJIL = i3 + i;
            C102720lxj c102720lxj6 = (C102720lxj) awS67S0200100_21_I1.l0;
            c102720lxj6.LJIJJLI = true;
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS67S0200100_21_I1.l1;
            C102750lxm c102750lxm2 = new C102750lxm(awS67S0200100_21_I1.j2 == c102720lxj6.LJ - 1 ? C03SI.LJLJLLL(c102720lxj6.LJIILIIL, c102720lxj6.LJIIZILJ) : C03SI.LJLJLLL(c102720lxj6.LJIILIIL, arrayList2), false, null, null, numValueOf2, 12);
            C030D.m2constructorimpl(c102750lxm2);
            interfaceC252503z42.resumeWith(c102750lxm2);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS67S0200100_21_I1 awS67S0200100_21_I1, Object obj, Object obj2, Object obj3) {
        List list = (List) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        long jLongValue = ((Number) obj3).longValue();
        Integer numValueOf = Integer.valueOf((int) (jLongValue - awS67S0200100_21_I1.j2));
        int i = 0;
        Integer numValueOf2 = numValueOf.intValue() != list.size() ? Integer.valueOf(list.size() - numValueOf.intValue()) : null;
        ((C102720lxj) awS67S0200100_21_I1.l0).LJIILLIIL = Boolean.valueOf(zBooleanValue);
        ((C102720lxj) awS67S0200100_21_I1.l0).LJIILL = Long.valueOf(jLongValue);
        Set<String> set = ((C102720lxj) awS67S0200100_21_I1.l0).LJJ;
        ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String aid = ((Aweme) it.next()).getAid();
            if (aid == null) {
                aid = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(aid);
        }
        set.addAll(arrayList);
        Pair<Long, Long> pair = ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ;
        Long lValueOf = Long.valueOf(LongCompanionObject.MAX_VALUE);
        if (!(!Intrinsics.LJI(pair, new Pair(lValueOf, lValueOf)))) {
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJIILIIL, list);
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJJI, list);
            C102720lxj c102720lxj = (C102720lxj) awS67S0200100_21_I1.l0;
            int i2 = c102720lxj.LJIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    if (((Aweme) it2.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxj.LJIL = i2 + i;
            ((C102720lxj) awS67S0200100_21_I1.l0).LJIILJJIL = new Pair<>(0L, Long.valueOf(jLongValue - 1));
            InterfaceC252503z4 interfaceC252503z4 = (InterfaceC252503z4) awS67S0200100_21_I1.l1;
            C102750lxm c102750lxm = new C102750lxm(list, zBooleanValue, Long.valueOf(jLongValue), null, numValueOf2, 8);
            C030D.m2constructorimpl(c102750lxm);
            interfaceC252503z4.resumeWith(c102750lxm);
        } else if (jLongValue < ((Number) ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ.getFirst()).longValue()) {
            ((C102720lxj) awS67S0200100_21_I1.l0).LJIILJJIL = new Pair<>(0L, Long.valueOf(jLongValue - 1));
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJIILIIL, list);
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJJI, list);
            C102720lxj c102720lxj2 = (C102720lxj) awS67S0200100_21_I1.l0;
            int i3 = c102720lxj2.LJIL;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    if (((Aweme) it3.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxj2.LJIL = i3 + i;
            InterfaceC252503z4 interfaceC252503z42 = (InterfaceC252503z4) awS67S0200100_21_I1.l1;
            C102750lxm c102750lxm2 = new C102750lxm(list, true, Long.valueOf(jLongValue), null, numValueOf2, 8);
            C030D.m2constructorimpl(c102750lxm2);
            interfaceC252503z42.resumeWith(c102750lxm2);
        } else {
            ((C102720lxj) awS67S0200100_21_I1.l0).LJIILJJIL = new Pair<>(0L, Long.valueOf(((Number) ((C102720lxj) awS67S0200100_21_I1.l0).LJIJ.getFirst()).longValue() - 1));
            C102720lxj c102720lxj3 = (C102720lxj) awS67S0200100_21_I1.l0;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj4 : list) {
                Aweme aweme = (Aweme) obj4;
                Iterator it4 = ((ArrayList) c102720lxj3.LJJIFFI).iterator();
                while (true) {
                    if (!it4.hasNext()) {
                        arrayList2.add(obj4);
                        break;
                    }
                    if (Intrinsics.LJI(((Aweme) it4.next()).getAid(), aweme.getAid())) {
                        break;
                    }
                }
            }
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJIILIIL, arrayList2);
            C03S5.LJJI(((C102720lxj) awS67S0200100_21_I1.l0).LJJI, arrayList2);
            C102720lxj c102720lxj4 = (C102720lxj) awS67S0200100_21_I1.l0;
            int i4 = c102720lxj4.LJIL;
            if (!arrayList2.isEmpty()) {
                Iterator it5 = arrayList2.iterator();
                while (it5.hasNext()) {
                    if (((Aweme) it5.next()).isSubOnlyVideo() && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            c102720lxj4.LJIL = i4 + i;
            C102720lxj c102720lxj5 = (C102720lxj) awS67S0200100_21_I1.l0;
            c102720lxj5.LJIJJLI = true;
            InterfaceC252503z4 interfaceC252503z43 = (InterfaceC252503z4) awS67S0200100_21_I1.l1;
            C102750lxm c102750lxm3 = new C102750lxm(C03SI.LJLJLLL(arrayList2, c102720lxj5.LJIIZILJ), false, null, null, numValueOf2, 12);
            C030D.m2constructorimpl(c102750lxm3);
            interfaceC252503z43.resumeWith(c102750lxm3);
        }
        return Unit.LIZ;
    }

    @Override // X.C038Y
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3);
            case 1:
                return invoke$1(this, obj, obj2, obj3);
            default:
                return null;
        }
    }
}
