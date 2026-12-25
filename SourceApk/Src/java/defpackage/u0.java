package defpackage;

import X.00fM;
import X.033M;
import X.03BK;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03LV;
import X.03M7;
import X.03SI;
import X.03SV;
import X.03SW;
import X.03vl;
import X.03z4;
import X.03z8;
import X.03zw;
import X.040A;
import X.040F;
import X.042Q;
import X.042g;
import X.043c;
import X.062E;
import X.0Hy2;
import X.AbstractC296061UGe;
import X.C019404Et;
import X.C019904Ey;
import X.C04FT;
import X.C056P;
import X.C1UGY;
import X.C296041UGc;
import X.C296051UGd;
import X.C296081UGg;
import X.C296131UGl;
import X.C422309uT;
import X.C438709x7;
import X.EnumC296021UGa;
import X.InterfaceC349109Vr;
import Y.AComparatorS44S0000000_41_I1;
import Y.AComparatorS460S0100000_41_I1;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.ss.android.ugc.aweme.coldcache.exp.PlayerCacheSortSetting;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localcache.database.HistoryVideoInfoStruct;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import defpackage.u0;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.collections.IndexedValue;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS106S0210000_41_I1;
import kotlin.jvm.internal.AwS66S1000000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.text.c0;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class u0 {
    public static final int LIZLLL;
    public static final int LJ;
    public static final boolean LJFF;
    public static volatile boolean LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static volatile int LJIIJ;
    public static boolean LJIIJJI;
    public static final u0 LIZ = new u0();
    public static final 03SV LIZIZ = 03SW.LIZ(new 043c(00fM.i4()).plus(03LV.LIZ()).plus(new c(CoroutineExceptionHandler.LLIIJI)));
    public static final CopyOnWriteArrayList<HistoryVideoInfoStruct> LIZJ = new CopyOnWriteArrayList<>();
    public static final AtomicInteger LJI = new AtomicInteger(0);
    public static volatile String LJII = "";

    @InterfaceC349109Vr(c = "ColdCachePoolSortWrapper$sort$1", f = "ColdCachePoolSortWrapper.kt", l = {}, m = "invokeSuspend")
    /* loaded from: D:\OpenTok\work\dex\classes43.dex */
    public final class a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public final /* synthetic */ C1UGY LL;
        public final /* synthetic */ C296051UGd LLJJIJI;
        public final /* synthetic */ Function1<C296041UGc, Unit> LLJJIJIIJIL;

        /* renamed from: u0$a$a, reason: collision with other inner class name */
        public /* synthetic */ class C0018a {
            public static final /* synthetic */ int[] LIZ;
            public static final /* synthetic */ int[] LIZIZ;

            static {
                int[] iArr = new int[C1UGY.values().length];
                try {
                    iArr[C1UGY.COLD_CACHE_DB.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[C1UGY.UNCONSUMED_CACHE.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[C1UGY.GOLDEN_CACHE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                LIZ = iArr;
                int[] iArr2 = new int[EnumC296021UGa.values().length];
                try {
                    iArr2[EnumC296021UGa.RANDOM.ordinal()] = 1;
                } catch (NoSuchFieldError unused4) {
                }
                try {
                    iArr2[EnumC296021UGa.BY_BITRATE.ordinal()] = 2;
                } catch (NoSuchFieldError unused5) {
                }
                try {
                    iArr2[EnumC296021UGa.BY_SIMILARITY.ordinal()] = 3;
                } catch (NoSuchFieldError unused6) {
                }
                try {
                    iArr2[EnumC296021UGa.BY_AGGREGATION.ordinal()] = 4;
                } catch (NoSuchFieldError unused7) {
                }
                LIZIZ = iArr2;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(C1UGY c1ugy, C296051UGd c296051UGd, Function1<? super C296041UGc, Unit> function1, 03z4<? super a> r5) {
            super(2, r5);
            this.LL = c1ugy;
            this.LLJJIJI = c296051UGd;
            this.LLJJIJIIJIL = function1;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
            return new a(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws IOException {
            final PlayerCacheSortSetting playerCacheSortSetting;
            ArrayList<C296131UGl> arrayList;
            k kVar;
            ArrayList<HistoryVideoInfoStruct> arrayList2;
            042Q.LJFF();
            042g.LIZIZ(obj);
            System.currentTimeMillis();
            int i = C0018a.LIZ[this.LL.ordinal()];
            if (i == 1) {
                playerCacheSortSetting = (PlayerCacheSortSetting) 0Hy2.LJI.getValue();
            } else if (i == 2) {
                playerCacheSortSetting = (PlayerCacheSortSetting) 0Hy2.LJII.getValue();
            } else {
                if (i != 3) {
                    throw new C422309uT();
                }
                playerCacheSortSetting = (PlayerCacheSortSetting) 0Hy2.LJIIIIZZ.getValue();
            }
            int i2 = C0018a.LIZIZ[((EnumC296021UGa) playerCacheSortSetting.LIZIZ.getValue()).ordinal()];
            AbstractC296061UGe c296081UGg = i2 != 1 ? i2 != 2 ? i2 != 3 ? i2 != 4 ? null : new C296081UGg(playerCacheSortSetting) { // from class: X.1UGf
                public final boolean LJIIJ;
                public final int LJIIJJI;
                public final double LJIIL;
                public final double LJIILIIL;
                public final double LJIILJJIL;
                public final double LJIILL;

                {
                    super(playerCacheSortSetting);
                    this.LJIIJJI = 10;
                    this.LJIIL = 0.5d;
                    this.LJIILIIL = 0.5d;
                    this.LJIILJJIL = 0.5d;
                    this.LJIILL = 0.5d;
                    this.LJIIJ = playerCacheSortSetting.needLocalSwap;
                    this.LJIIJJI = playerCacheSortSetting.maxLoopCount;
                    this.LJII = playerCacheSortSetting.lowerNonVideoRank;
                    List list = playerCacheSortSetting.coefficients;
                    double dDoubleValue = ((Number) (list.size() > 0 ? ListProtector.get(list, 0) : Double.valueOf(0.0d))).doubleValue();
                    this.LJIIL = dDoubleValue;
                    List list2 = playerCacheSortSetting.coefficients;
                    double dDoubleValue2 = ((Number) (1 < list2.size() ? ListProtector.get(list2, 1) : Double.valueOf(0.0d))).doubleValue();
                    this.LJIILIIL = dDoubleValue2;
                    this.LJIILJJIL = Math.abs(dDoubleValue);
                    this.LJIILL = Math.abs(dDoubleValue2);
                }

                @Override // X.AbstractC296061UGe
                public final Pair<List<String>, List<0Xx3>> LIZ(final C296051UGd c296051UGd) {
                    Double d;
                    double d2;
                    Object objValueOf;
                    C296131UGl c296131UGl = (C296131UGl) 03SI.LJJLIIIIJ(c296051UGd.LIZ);
                    boolean zLJ = C296081UGg.LJ(c296131UGl);
                    List listSingletonList = (!zLJ || c296131UGl == null) ? 03FD.INSTANCE : Collections.singletonList(new IndexedValue(0, c296131UGl));
                    0BhC r0 = zLJ ? 03SI.LLILL(03SI.LJJJJLL(c296051UGd.LIZ, 1)) : 03SI.LLILL(c296051UGd.LIZ);
                    ArrayList arrayList3 = new ArrayList();
                    ArrayList arrayList4 = new ArrayList();
                    0BaQ it2 = r0.iterator();
                    while (true) {
                        0BaQ r1 = it2;
                        if (!r1.hasNext()) {
                            break;
                        }
                        Object next = r1.next();
                        IndexedValue indexedValue = (IndexedValue) next;
                        if (!this.LJII || ((C296131UGl) indexedValue.LIZIZ).LIZLLL()) {
                            arrayList3.add(next);
                        } else {
                            arrayList4.add(next);
                        }
                    }
                    Pair pair = new Pair(arrayList3, arrayList4);
                    List list = (List) pair.getFirst();
                    List list2 = (List) pair.getSecond();
                    ArrayList arrayList5 = new ArrayList();
                    ArrayList arrayList6 = new ArrayList();
                    for (Object obj2 : list) {
                        if (((C296131UGl) ((IndexedValue) obj2).LIZIZ).LJIIJ != 1Ep8.NOT_COMPLETE) {
                            arrayList5.add(obj2);
                        } else {
                            arrayList6.add(obj2);
                        }
                    }
                    Pair pair2 = new Pair(arrayList5, arrayList6);
                    List list3 = (List) pair2.getFirst();
                    List list4 = (List) pair2.getSecond();
                    if ((!list4.isEmpty()) && 05wS.LIZ()) {
                        Iterator it3 = list4.iterator();
                        while (it3.hasNext()) {
                            C1UGZ.LIZ.add(((C296131UGl) ((IndexedValue) it3.next()).LIZIZ).LIZJ);
                        }
                    }
                    list3.size();
                    list2.size();
                    List listLLD = 03SI.LLD(new Comparator() { // from class: X.1UGh
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            IndexedValue indexedValue2 = (IndexedValue) t2;
                            IndexedValue indexedValue3 = (IndexedValue) t;
                            return C174004q1.LIZIZ(Double.valueOf(this.LIZJ.LJIIIZ(new C296121UGk(indexedValue2.LIZ, (C296131UGl) indexedValue2.LIZIZ, c296051UGd.LIZIZ))), Double.valueOf(this.LIZJ.LJIIIZ(new C296121UGk(indexedValue3.LIZ, (C296131UGl) indexedValue3.LIZIZ, c296051UGd.LIZIZ))));
                        }
                    }, list2);
                    int i3 = 10;
                    if (list3.isEmpty()) {
                        List listLJLJLLL = 03SI.LJLJLLL(listSingletonList, listLLD);
                        ArrayList arrayList7 = new ArrayList(0305.LJIJJ(listLJLJLLL, 10));
                        Iterator it4 = ((ArrayList) listLJLJLLL).iterator();
                        while (it4.hasNext()) {
                            arrayList7.add(((C296131UGl) ((IndexedValue) it4.next()).LIZIZ).LIZJ);
                        }
                        return new Pair<>(arrayList7, 03FD.INSTANCE);
                    }
                    ArrayList arrayList8 = new ArrayList(0305.LJIJJ(list3, 10));
                    Iterator it5 = list3.iterator();
                    while (true) {
                        int i4 = 2;
                        if (!it5.hasNext()) {
                            List listLLD2 = 03SI.LLD(new AComparatorS44S0000000_41_I1(15), arrayList8);
                            ArrayList arrayList9 = new ArrayList(0305.LJIJJ(listLLD2, i3));
                            int i5 = 0;
                            for (Object obj3 : listLLD2) {
                                int i6 = i5 + 1;
                                if (i5 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                Object first = ((C05PE) obj3).getFirst();
                                int size = list3.size();
                                if (this.LJIIL < 0.0d) {
                                    i5 = size - i5;
                                }
                                arrayList9.add(new Pair(first, Integer.valueOf(i5)));
                                i5 = i6;
                            }
                            Map mapLJIJJ = 02y9.LJIJJ(arrayList9);
                            List listLLD3 = 03SI.LLD(new AComparatorS44S0000000_41_I1(14), arrayList8);
                            ArrayList arrayList10 = new ArrayList(0305.LJIJJ(listLLD3, 10));
                            int i7 = 0;
                            for (Object obj4 : listLLD3) {
                                int i8 = i7 + 1;
                                if (i7 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                Object first2 = ((C05PE) obj4).getFirst();
                                int size2 = list3.size();
                                if (this.LJIILIIL < 0.0d) {
                                    i7 = size2 - i7;
                                }
                                arrayList10.add(new Pair(first2, Integer.valueOf(i7)));
                                i7 = i8;
                            }
                            Map mapLJIJJ2 = 02y9.LJIJJ(arrayList10);
                            ArrayList arrayList11 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it6 = list3.iterator();
                            while (it6.hasNext()) {
                                arrayList11.add(((C296131UGl) ((IndexedValue) it6.next()).LIZIZ).LIZJ);
                            }
                            arrayList11.toString();
                            ArrayList arrayList12 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it7 = list3.iterator();
                            while (it7.hasNext()) {
                                arrayList12.add(mapLJIJJ.get(((IndexedValue) it7.next()).LIZIZ));
                            }
                            arrayList12.toString();
                            ArrayList arrayList13 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it8 = list3.iterator();
                            while (it8.hasNext()) {
                                arrayList13.add(mapLJIJJ2.get(((IndexedValue) it8.next()).LIZIZ));
                            }
                            Set setKeySet = mapLJIJJ.keySet();
                            int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(setKeySet, 10));
                            if (iLIZLLL < 16) {
                                iLIZLLL = 16;
                            }
                            LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                            for (Object obj5 : setKeySet) {
                                Integer num = (Integer) mapLJIJJ.get(obj5);
                                linkedHashMap.put(obj5, Double.valueOf((this.LJIILJJIL * (num != null ? num.intValue() : mapLJIJJ.size())) + (this.LJIILL * (((Integer) mapLJIJJ2.get(obj5)) != null ? r0.intValue() : mapLJIJJ2.size()))));
                            }
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                            List listLLD4 = 03SI.LLD(new AComparatorS460S0100000_41_I1(linkedHashMap, 6), list3);
                            int i9 = 0;
                            for (Object obj6 : listLLD4) {
                                int i10 = i9 + 1;
                                if (i9 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                C296131UGl c296131UGl2 = (C296131UGl) ((IndexedValue) obj6).LIZIZ;
                                linkedHashMap2.put(c296131UGl2, Integer.valueOf(i9));
                                String str = c296131UGl2.LIZJ;
                                Pair[] pairArr = new Pair[i4];
                                pairArr[0] = new Pair("weighted_rank", Integer.valueOf(i9));
                                Object obj7 = linkedHashMap.get(c296131UGl2);
                                if (obj7 == null) {
                                    obj7 = -1;
                                }
                                pairArr[1] = new Pair("weighted_score", obj7);
                                LIZIZ(str, 02y9.LJIILJJIL(pairArr), false);
                                i9 = i10;
                                i4 = 2;
                            }
                            ArrayList arrayList14 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it9 = list3.iterator();
                            while (it9.hasNext()) {
                                arrayList14.add(((C296131UGl) ((IndexedValue) it9.next()).LIZIZ).LIZJ);
                            }
                            arrayList14.toString();
                            ArrayList arrayList15 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it10 = list3.iterator();
                            while (it10.hasNext()) {
                                arrayList15.add(linkedHashMap.get(((IndexedValue) it10.next()).LIZIZ));
                            }
                            arrayList15.toString();
                            ArrayList arrayList16 = new ArrayList(0305.LJIJJ(list3, 10));
                            Iterator it11 = list3.iterator();
                            while (it11.hasNext()) {
                                arrayList16.add(linkedHashMap2.get(((IndexedValue) it11.next()).LIZIZ));
                            }
                            if (this.LJIIJ) {
                                long jNanoTime = System.nanoTime();
                                int size3 = mapLJIJJ.size();
                                Set setKeySet2 = mapLJIJJ.keySet();
                                int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(setKeySet2, 10));
                                if (iLIZLLL2 < 16) {
                                    iLIZLLL2 = 16;
                                }
                                LinkedHashMap linkedHashMap3 = new LinkedHashMap(iLIZLLL2);
                                for (Object obj8 : setKeySet2) {
                                    C105404ex c105404ex = new C105404ex(setKeySet2.size() - 1);
                                    for (Object obj9 : setKeySet2) {
                                        if (!Intrinsics.LJI(obj8, obj9)) {
                                            Integer num2 = (Integer) mapLJIJJ.get(obj8);
                                            int iIntValue = num2 != null ? num2.intValue() : size3;
                                            Integer num3 = (Integer) mapLJIJJ.get(obj9);
                                            int iIntValue2 = num3 != null ? num3.intValue() : size3;
                                            Integer num4 = (Integer) mapLJIJJ2.get(obj8);
                                            int iIntValue3 = num4 != null ? num4.intValue() : size3;
                                            Integer num5 = (Integer) mapLJIJJ2.get(obj9);
                                            c105404ex.put(obj9, Double.valueOf((iIntValue < iIntValue2 ? this.LJIILJJIL : -this.LJIILJJIL) + 0.0d + (iIntValue3 < (num5 != null ? num5.intValue() : size3) ? this.LJIILL : -this.LJIILL)));
                                        }
                                    }
                                    linkedHashMap3.put(obj8, 02y8.LIZIZ(c105404ex));
                                }
                                int i11 = 0;
                                int i12 = 0;
                                while (i11 < this.LJIIJJI) {
                                    i11++;
                                    boolean z = false;
                                    int iMax = 0;
                                    while (iMax < listLLD4.size() - 1) {
                                        Object obj10 = ((IndexedValue) ListProtector.get(listLLD4, iMax)).LIZIZ;
                                        int i13 = iMax + 1;
                                        Object obj11 = ((IndexedValue) ListProtector.get(listLLD4, i13)).LIZIZ;
                                        Map map = (Map) linkedHashMap3.get(obj10);
                                        if (map == null || (d = (Double) map.get(obj11)) == null || d.doubleValue() >= -1.0E-6d) {
                                            iMax = i13;
                                        } else {
                                            Collections.swap(listLLD4, iMax, i13);
                                            iMax = Math.max(iMax - 1, 0);
                                            i12++;
                                            z = true;
                                        }
                                    }
                                    if (!z) {
                                        break;
                                    }
                                }
                                long jNanoTime2 = System.nanoTime() - jNanoTime;
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("In step 4&5, localSwap runTime ");
                                sbLIZ.append(jNanoTime2 / 1000000.0d);
                                sbLIZ.append(" ms, swapCnt: ");
                                sbLIZ.append(i12);
                                02y4.LIZIZ(sbLIZ);
                            }
                            ArrayList arrayList17 = new ArrayList(0305.LJIJJ(listLLD4, 10));
                            int i14 = 0;
                            for (Object obj12 : listLLD4) {
                                int i15 = i14 + 1;
                                if (i14 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                arrayList17.add(new Pair(((IndexedValue) obj12).LIZIZ, Integer.valueOf(i14)));
                                i14 = i15;
                            }
                            Map mapLJIJJ3 = 02y9.LJIJJ(arrayList17);
                            Iterator it12 = listLLD4.iterator();
                            while (it12.hasNext()) {
                                C296131UGl c296131UGl3 = (C296131UGl) ((IndexedValue) it12.next()).LIZIZ;
                                if (!u0.LJFF) {
                                    int size4 = mapLJIJJ.size();
                                    Integer num6 = (Integer) mapLJIJJ.get(c296131UGl3);
                                    int iIntValue4 = num6 != null ? num6.intValue() : size4;
                                    int i16 = 0;
                                    int i17 = 0;
                                    int i18 = 0;
                                    for (Map.Entry entry : mapLJIJJ.entrySet()) {
                                        Object key = entry.getKey();
                                        int iIntValue5 = ((Number) entry.getValue()).intValue();
                                        if (!Intrinsics.LJI(c296131UGl3, key)) {
                                            boolean z2 = iIntValue4 < iIntValue5;
                                            Integer num7 = (Integer) mapLJIJJ2.get(c296131UGl3);
                                            int iIntValue6 = num7 != null ? num7.intValue() : size4;
                                            Integer num8 = (Integer) mapLJIJJ2.get(key);
                                            boolean z3 = iIntValue6 < (num8 != null ? num8.intValue() : size4);
                                            Double d3 = (Double) linkedHashMap.get(c296131UGl3);
                                            double dDoubleValue = d3 != null ? d3.doubleValue() : size4;
                                            Double d4 = (Double) linkedHashMap.get(key);
                                            boolean z4 = dDoubleValue < (d4 != null ? d4.doubleValue() : (double) size4);
                                            Integer num9 = (Integer) mapLJIJJ3.get(c296131UGl3);
                                            int iIntValue7 = num9 != null ? num9.intValue() : size4;
                                            Integer num10 = (Integer) mapLJIJJ3.get(key);
                                            boolean z5 = iIntValue7 < (num10 != null ? num10.intValue() : size4);
                                            if (z2 != z3) {
                                                i16++;
                                            }
                                            if (z2 != z4) {
                                                i17++;
                                            }
                                            if (z2 != z5) {
                                                i18++;
                                            }
                                        }
                                    }
                                    LIZIZ(c296131UGl3.LIZJ, 02y9.LJIILJJIL(new Pair[]{new Pair("cost_rank_rev", Integer.valueOf(i16)), new Pair("weighted_rank_rev", Integer.valueOf(i17)), new Pair("final_rank_rev", Integer.valueOf(i18))}), false);
                                }
                            }
                            List listLJLJLLL2 = 03SI.LJLJLLL(03SI.LJLJLLL(03SI.LJLJLLL(listSingletonList, listLLD4), listLLD), list4);
                            ArrayList arrayList18 = new ArrayList();
                            ArrayList arrayList19 = new ArrayList();
                            Iterator it13 = ((ArrayList) listLJLJLLL2).iterator();
                            int i19 = 0;
                            while (it13.hasNext()) {
                                Object next2 = it13.next();
                                int i20 = i19 + 1;
                                if (i19 < 0) {
                                    0304.LJIJI();
                                    throw null;
                                }
                                IndexedValue indexedValue2 = (IndexedValue) next2;
                                int i21 = indexedValue2.LIZ;
                                C296131UGl c296131UGl4 = (C296131UGl) indexedValue2.LIZIZ;
                                Pair[] pairArr2 = new Pair[7];
                                pairArr2[0] = new Pair("origin_idx", Integer.valueOf(i21));
                                pairArr2[1] = new Pair("sorted_idx", Integer.valueOf(i19));
                                Integer num11 = c296131UGl4.LJIIIIZZ;
                                pairArr2[2] = new Pair("list_idx", Integer.valueOf(num11 != null ? num11.intValue() : -1));
                                Integer num12 = (Integer) mapLJIJJ.get(c296131UGl4);
                                pairArr2[3] = new Pair("sim_rank", Integer.valueOf(num12 != null ? num12.intValue() : -1));
                                Integer num13 = (Integer) mapLJIJJ2.get(c296131UGl4);
                                pairArr2[4] = new Pair("cost_rank", Integer.valueOf(num13 != null ? num13.intValue() : -1));
                                pairArr2[5] = new Pair("bitrate", Double.valueOf(c296131UGl4.LIZ()));
                                pairArr2[6] = new Pair("duration", Double.valueOf(c296131UGl4.LIZIZ()));
                                String strLIZIZ = LIZIZ(c296131UGl4.LIZJ, 02y9.LJIILJJIL(pairArr2), true);
                                Double d5 = (Double) linkedHashMap.get(c296131UGl4);
                                String strValueOf = String.valueOf(d5 != null ? d5.doubleValue() : 0.0d);
                                arrayList18.add(c296131UGl4.LIZJ);
                                arrayList19.add(new 0Xx3(c296131UGl4.LIZJ, strValueOf, strLIZIZ));
                                i19 = i20;
                            }
                            return new Pair<>(arrayList18, arrayList19);
                        }
                        IndexedValue indexedValue3 = (IndexedValue) it5.next();
                        int i22 = indexedValue3.LIZ;
                        C296131UGl c296131UGl5 = (C296131UGl) indexedValue3.LIZIZ;
                        List listLLI = 03SI.LLI(this.LIZLLL, 2);
                        ArrayList arrayList20 = new ArrayList(0305.LJIJJ(listLLI, i3));
                        int i23 = 0;
                        for (Object obj13 : listLLI) {
                            int i24 = i23 + 1;
                            if (i23 < 0) {
                                0304.LJIJI();
                                throw null;
                            }
                            C1UIH c1uih = (C1UIH) obj13;
                            C296141UGm c296141UGm = this.LIZJ;
                            C296121UGk c296121UGk = new C296121UGk(i22, c296131UGl5, c296051UGd.LIZIZ);
                            Double d6 = (Double) 03SI.LJJLIIIJ(i23, this.LJFF);
                            double dDoubleValue2 = d6 != null ? d6.doubleValue() : 0.0d;
                            Double d7 = (Double) 03SI.LJJLIIIJ(i23, this.LJI);
                            arrayList20.add(Double.valueOf(c296141UGm.LJFF(c296121UGk, c1uih, dDoubleValue2, d7 != null ? d7.doubleValue() : 0.0d)));
                            i23 = i24;
                        }
                        if (arrayList20.size() > 0) {
                            objValueOf = ListProtector.get(arrayList20, 0);
                            d2 = 0.0d;
                        } else {
                            d2 = 0.0d;
                            objValueOf = Double.valueOf(0.0d);
                        }
                        arrayList8.add(new C05PE(c296131UGl5, objValueOf, 1 < arrayList20.size() ? ListProtector.get(arrayList20, 1) : Double.valueOf(d2)));
                        i3 = 10;
                    }
                }
            } : new C296081UGg(playerCacheSortSetting) : new AbstractC296061UGe(playerCacheSortSetting) { // from class: X.1UGj
                @Override // X.AbstractC296061UGe
                public final double LIZJ(int i3, C296131UGl c296131UGl, List<HistoryVideoInfoStruct> list) {
                    return c296131UGl.LIZ();
                }
            } : new AbstractC296061UGe(playerCacheSortSetting) { // from class: X.1UGi
                @Override // X.AbstractC296061UGe
                public final double LIZJ(int i3, C296131UGl c296131UGl, List<HistoryVideoInfoStruct> list) {
                    if (!u0.LJFF) {
                        C296121UGk c296121UGk = new C296121UGk(i3, c296131UGl, list);
                        this.LIZJ.LJIIIZ(c296121UGk);
                        this.LIZJ.LJIIJ(c296121UGk);
                        this.LIZJ.LJ(c296121UGk);
                        this.LIZJ.LJII(c296121UGk);
                        LIZIZ(c296131UGl.LIZJ, this.LIZJ.LJI, false);
                    }
                    return 03BK.Default.nextDouble();
                }
            };
            C296051UGd c296051UGd = this.LLJJIJI;
            if (c296051UGd != null && (arrayList2 = c296051UGd.LIZIZ) != null && arrayList2.isEmpty()) {
                this.LLJJIJI.LIZIZ.addAll(u0.LIZJ);
            }
            if (c296081UGg != null) {
                c296081UGg.LIZLLL(this.LLJJIJI, this.LLJJIJIIJIL);
            } else {
                Function1<C296041UGc, Unit> function1 = this.LLJJIJIIJIL;
                03FD r1 = 03FD.INSTANCE;
                function1.invoke(new C296041UGc(false, r1, r1));
            }
            C296051UGd c296051UGd2 = this.LLJJIJI;
            if (c296051UGd2 != null && (arrayList = c296051UGd2.LIZ) != null) {
                Iterator<C296131UGl> it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    String str = it2.next().LIZJ;
                    if (c296081UGg != null && str != null && !c0.LJJJJJ(str) && (kVar = c296081UGg.LIZIZ.get(str)) != null) {
                        kVar.toString();
                    }
                }
            }
            return Unit.LIZ;
        }
    }

    @InterfaceC349109Vr(c = "ColdCachePoolSortWrapper$sortColdCacheDB$1", f = "ColdCachePoolSortWrapper.kt", l = {145}, m = "invokeSuspend")
    /* loaded from: D:\OpenTok\work\dex\classes43.dex */
    public final class b extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
        public int LL;
        public final /* synthetic */ String LLJJIJI;
        public final /* synthetic */ String LLJJIJIIJIL;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public b(String str, String str2, 03z4<? super b> r4) {
            super(2, r4);
            this.LLJJIJI = str;
            this.LLJJIJIIJIL = str2;
        }

        public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
            return new b(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        }

        public final Object invoke(Object obj, Object obj2) {
            return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        }

        public final Object invokeSuspend(Object obj) throws IOException {
            ArrayList arrayList;
            List list;
            Object objLJFF = 042Q.LJFF();
            int i = this.LL;
            if (i == 0) {
                042g.LIZIZ(obj);
                if (TextUtils.equals("onCacheVideoAllFinished", this.LLJJIJI)) {
                    this.LL = 1;
                    if (03zw.LIZIZ(1000L, this) == objLJFF) {
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            u0 u0Var = u0.LIZ;
            String str = this.LLJJIJIIJIL;
            if (C019904Ey.LIZ() && !Intrinsics.LJI(C019404Et.LJIILLIIL(), str)) {
                return Unit.LIZ;
            }
            if (!C019904Ey.LIZ()) {
                C04FT.LIZ.getClass();
                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(C04FT.LJIILJJIL(), new String[]{","}, 0, 6);
                arrayList = new ArrayList();
                for (Object obj2 : listLJJLIIIJLLLLLLLZ) {
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
            } else if (((Boolean) 0Hy2.LJIJJ.getValue()).booleanValue()) {
                List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(C019404Et.LJIIIIZZ(), new String[]{","}, 0, 6);
                arrayList = new ArrayList();
                for (Object obj3 : listLJJLIIIJLLLLLLLZ2) {
                    if (((String) obj3).length() > 0) {
                        arrayList.add(obj3);
                    }
                }
            } else {
                List listLJJLIIIJLLLLLLLZ3 = c0.LJJLIIIJLLLLLLLZ(C019404Et.LJFF(), new String[]{","}, 0, 6);
                arrayList = new ArrayList();
                for (Object obj4 : listLJJLIIIJLLLLLLLZ3) {
                    if (((String) obj4).length() > 0) {
                        arrayList.add(obj4);
                    }
                }
            }
            if (arrayList.size() <= ((Number) 0Hy2.LJIJJLI.getValue()).intValue()) {
                C438709x7.LIZ(C1UGY.GOLDEN_CACHE);
                return Unit.LIZ;
            }
            CopyOnWriteArrayList<HistoryVideoInfoStruct> copyOnWriteArrayList = u0.LIZJ;
            if (copyOnWriteArrayList.size() < u0.LIZLLL) {
                u0.LIZ.LIZ();
            }
            System.currentTimeMillis();
            ArrayList arrayList2 = new ArrayList(copyOnWriteArrayList);
            C056P c056p = C056P.LIZ;
            03KJ r2 = new 03KJ();
            r2.element = new ArrayList();
            if (C056P.LJIIJJI()) {
                C056P.LJIILL(new AwS106S0210000_41_I1(arrayList, r2, 2));
                list = (List) r2.element;
            } else {
                list = (List) r2.element;
            }
            u0.LIZ.LJFF(C1UGY.COLD_CACHE_DB, new C296051UGd((ArrayList) list, arrayList2), new AwS66S1000000_41_I1(this.LLJJIJIIJIL, 18));
            IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
            if (iFeedCacheLoaderService != null) {
                iFeedCacheLoaderService.LIZLLL();
            }
            return Unit.LIZ;
        }
    }

    public static final class c extends 03M7 implements CoroutineExceptionHandler {
        public c(03vl r1) {
            super(r1);
        }

        public final void LJJIIZ(CoroutineContext coroutineContext, Throwable th) {
        }
    }

    static {
        LIZLLL = 10;
        LJ = 10;
        LJFF = true;
        LJ = ((Number) 0Hy2.LJIIJJI.getValue()).intValue();
        LIZLLL = ((Number) 0Hy2.LJIIIZ.getValue()).intValue();
        LJFF = ((double) ((Number) 0Hy2.LJIIJ.getValue()).floatValue()) >= ((double) 03K8.LJIILIIL(03BK.Default, new IntRange(1, 10))) / 10.0d;
    }

    public static boolean LIZJ(int i, Aweme aweme) {
        if ((!LJIIIIZZ || LIZJ.size() < LIZLLL) && i > 0 && aweme.getAid() != null && !AwemeSaaSExtKt.isLive(aweme) && !aweme.isAd()) {
            CopyOnWriteArrayList<HistoryVideoInfoStruct> copyOnWriteArrayList = LIZJ;
            if (!(copyOnWriteArrayList instanceof Collection) || !copyOnWriteArrayList.isEmpty()) {
                Iterator<HistoryVideoInfoStruct> it2 = copyOnWriteArrayList.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next().awemeId, aweme.getAid())) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static List LIZLLL(String str, String str2) {
        ArrayList arrayList;
        List listLJJLIIIJLLLLLLLZ;
        if (str == null || (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6)) == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            arrayList = new ArrayList();
            for (Object obj : listLJJLIIIJLLLLLLLZ) {
                if (((String) obj).length() > 0) {
                    arrayList.add(obj);
                }
            }
        }
        List listLJJLIIIJLLLLLLLZ2 = c0.LJJLIIIJLLLLLLLZ(str2, new String[]{","}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : listLJJLIIIJLLLLLLLZ2) {
            if (((String) obj2).length() > 0) {
                arrayList2.add(obj2);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : arrayList) {
            if (!arrayList2.contains(obj3)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (arrayList.contains(next)) {
                arrayList4.add(next);
            }
        }
        return 03SI.LJLJLLL(arrayList3, arrayList4);
    }

    public static String LJ(Integer num) {
        int type = 062E.COLD_CACHE.getType();
        if (num == null || num.intValue() != type) {
            return (num == null || num.intValue() != 062E.UNCONSUMED_CACHE.getType()) ? "unknown" : "unconsumed_cache";
        }
        return "cold_cache";
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(int r4, long r5, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            X.02zH r0 = X.C166504oo.LJI
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r3 = 0
            java.lang.String r2 = ""
            if (r0 == 0) goto L51
            java.lang.String r0 = r7.getAid()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L51
            java.lang.String r1 = X.C04EU.LIZ
            java.lang.String r0 = r7.getAid()
            if (r0 != 0) goto L24
            r0 = r2
        L24:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)
            if (r0 != 0) goto L62
            X.04FT r0 = X.C04FT.LIZ
            r0.getClass()
            java.lang.String r1 = X.C04FT.LJIILJJIL()
            java.lang.String r0 = r7.getAid()
            if (r0 != 0) goto L3a
            r0 = r2
        L3a:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)
            if (r0 != 0) goto L62
            java.lang.String r1 = X.C04FT.LJIILL()
            java.lang.String r0 = r7.getAid()
            if (r0 != 0) goto L4b
            r0 = r2
        L4b:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r0, r3)
            if (r0 != 0) goto L62
        L51:
            java.lang.String r1 = X.C019404Et.LJIIIIZZ()
            java.lang.String r0 = r7.getAid()
            if (r0 == 0) goto L5c
            r2 = r0
        L5c:
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r1, r2, r3)
            if (r0 == 0) goto L6a
        L62:
            w0 r0 = new w0
            r0.<init>(r4, r5, r7)
            X.069n.LIZIZ(r0)
        L6a:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.u0.LJII(int, long, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final synchronized void LIZ() {
        if (!LJIIIZ && LJ > 0) {
            C04FT.LIZ.getClass();
            LIZJ.addAll(C04FT.LJIILLIIL());
            LIZIZ();
            LJIIIZ = true;
        }
    }

    public final synchronized void LIZIZ() {
        CopyOnWriteArrayList<HistoryVideoInfoStruct> copyOnWriteArrayList = LIZJ;
        int size = copyOnWriteArrayList.size();
        int i = LIZLLL;
        if (size > i) {
            ArrayList arrayList = new ArrayList(03SI.LLI(copyOnWriteArrayList, i));
            copyOnWriteArrayList.clear();
            copyOnWriteArrayList.addAll(arrayList);
        }
    }

    public final synchronized void LJFF(C1UGY c1ugy, C296051UGd c296051UGd, Function1<? super C296041UGc, Unit> function1) {
        040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new a(c1ugy, c296051UGd, function1, null), 3);
    }

    public final synchronized void LJI(String str) {
        String strLJIILLIIL = C019904Ey.LIZ() ? C019404Et.LJIILLIIL() : "";
        if (C019904Ey.LIZ() && !Intrinsics.LJI(LJII, strLJIILLIIL)) {
            LJII = strLJIILLIIL;
            LJIIIIZZ = false;
        }
        if (!LJIIIIZZ) {
            LJIIIIZZ = true;
            040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new b(str, strLJIILLIIL, null), 3);
        }
    }
}
