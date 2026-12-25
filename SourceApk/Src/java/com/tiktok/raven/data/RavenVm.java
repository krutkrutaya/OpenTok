package com.tiktok.raven.data;

import X.01Sy;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.0305;
import X.03CB;
import X.03CI;
import X.03D3;
import X.03FD;
import X.03K8;
import X.03KJ;
import X.03SI;
import X.03wg;
import X.04oH;
import X.07lW;
import X.07nX;
import X.0nLu;
import X.0nLv;
import X.0qhk;
import X.0qhl;
import X.0rHG;
import X.0rHJ;
import X.1SPE;
import X.C040805rq;
import X.C156481DJb;
import X.C156511DJe;
import X.C156521DJf;
import X.C1DI7;
import X.C1DIH;
import X.C1DIJ;
import X.C1DJY;
import X.C1DK7;
import X.C1DK8;
import X.C1DKB;
import X.C1DKC;
import X.C1DKD;
import X.C1DKF;
import X.C1DKG;
import X.C1DKT;
import X.C1DKW;
import X.C1DKY;
import X.InterfaceC186206eq;
import Y.AComparatorS36S0000000_33_I1;
import Y.AfS121S0200000_33_I1;
import Y.AfS142S0100000_33_I1;
import Y.AkS180S0300000_33_I1;
import Y.AkS477S0100000_33_I1;
import android.os.Looper;
import androidx.lifecycle.ViewModel;
import com.google.gson.k;
import com.tiktok.raven.component.BaseComponentData;
import com.tiktok.raven.data.RavenVm;
import com.tiktok.raven.model.BaseResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS21S0401000_33_I1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RavenVm extends ViewModel {
    public final String LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(202));
    public C1DIJ LLJJIJIIJIL;

    public RavenVm(String str) {
        this.LL = str;
    }

    public static PageInfo Na3(PageInfo pageInfo, PageInfo pageInfo2) {
        if (pageInfo == null) {
            return pageInfo2;
        }
        if (pageInfo2 == null) {
            return pageInfo;
        }
        String str = pageInfo2.pageId;
        if (str == null) {
            str = pageInfo.pageId;
        }
        Integer num = pageInfo2.responseType;
        if (num == null) {
            num = pageInfo.responseType;
        }
        Integer num2 = pageInfo2.protocolVersion;
        if (num2 == null) {
            num2 = pageInfo.protocolVersion;
        }
        k kVar = pageInfo2.data;
        if (kVar == null) {
            kVar = pageInfo.data;
        }
        k kVar2 = pageInfo2.log_pb;
        if (kVar2 == null) {
            kVar2 = pageInfo.log_pb;
        }
        return pageInfo2.copy(str, num, kVar, kVar2, num2, pageInfo2.refreshBodyOnly, pageInfo2.coverType, pageInfo2.loadMore, pageInfo2.insert, pageInfo2.delete, pageInfo2.currentHasMore);
    }

    public static void Pa3(C1DIJ c1dij) {
        C1DJY c1djy;
        Map<String, C1DKC> map;
        if (c1dij == null || (c1djy = c1dij.LL) == null || (map = c1djy.LIZ) == null) {
            return;
        }
        for (Map.Entry<String, C1DKC> entry : map.entrySet()) {
            BaseComponentData baseComponentData = entry.getValue().LIZ.LIZLLL;
            if (baseComponentData != null) {
                baseComponentData.instanceId = entry.getKey();
            }
            BaseComponentData baseComponentData2 = entry.getValue().LIZ.LIZLLL;
            if (baseComponentData2 != null) {
                baseComponentData2.componentType = entry.getValue().LIZ.LIZIZ;
            }
        }
    }

    public static String Ra3(RavenVm ravenVm, List list) {
        String strLIZIZ;
        ravenVm.getClass();
        if (list == null || list.isEmpty()) {
            return "[]";
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((C1DKB) it.next()).LIZ);
        }
        List listLLI = 03SI.LLI(arrayList, 16);
        if (arrayList.size() > 16) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(", ... total=");
            sbLIZ.append(arrayList.size());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(']');
        sbLIZ2.append(strLIZIZ);
        return 03SI.LJJLIIIJLJLI(listLLI, (CharSequence) null, "[", 02y4.LIZIZ(sbLIZ2), 0, (CharSequence) null, (Function1) null, 57);
    }

    public final C156521DJf Ka3() {
        return (C156521DJf) this.LLJJIJI.getValue();
    }

    public final C1DIJ La3(C1DIJ c1dij, Throwable th, C1DKW c1dkw, Function0<C1DIJ> function0) {
        0qhl r0;
        C1DJY c1djy;
        PageInfoCoverType pageInfoCoverType;
        C1DJY c1djyLIZLLL;
        C1DIJ c1dij2;
        C1DKB c1dkb;
        BaseComponentData baseComponentData;
        C1DKC c1dkc;
        C1DIJ c1dij3;
        int size;
        C1DJY c1djy2;
        C1DKB c1dkb2;
        BaseComponentData baseComponentData2;
        C1DKC c1dkc2;
        C1DJY c1djy3;
        Map<String, C1DKC> map;
        String str;
        int i;
        C1DKC c1dkc3;
        Integer num;
        C1DIJ c1dijMa3 = Ma3(c1dij);
        if (c1dijMa3 == null) {
            C1DIJ c1dij4 = this.LLJJIJIIJIL;
            if (c1dij4 == null && (c1dij4 = (C1DIJ) function0.invoke()) == null) {
                return null;
            }
            C1DIJ c1dij5 = null;
            int errorCode = (!(th instanceof 0qhk) || (r0 = (0qhl) th) == null) ? th != null ? -999 : ((BaseResponse) c1dij4).status_code : r0.getErrorCode();
            C1DIJ c1dijMa32 = Ma3(C1DIJ.LIZLLL(c1dij4, null, true, null, true, null, null, null, 245));
            if (c1dijMa32 != null) {
                ((BaseResponse) c1dijMa32).status_code = errorCode;
                c1dij5 = c1dijMa32;
            }
            this.LLJJIJIIJIL = c1dij5;
            if (c1dij5 != null) {
                Ka3().LIZLLL(c1dij5.LLJJIJIIJIL);
                Ka3().LIZJ(c1dij5.LIZ(), c1dij5.LLJJIJI);
                if (c1dkw != null) {
                    c1dkw.LJI(c1dij5, th == null);
                }
            }
            C1DIJ c1dij6 = this.LLJJIJIIJIL;
            Pa3(c1dij6);
            return c1dij6;
        }
        PageInfo pageInfo = c1dijMa3.LLJJIJIIJIL;
        boolean z = (pageInfo == null || (num = pageInfo.responseType) == null || num.intValue() != 1) ? false : true;
        PageInfo pageInfo2 = c1dijMa3.LLJJIJIIJIL;
        InsertInfo insertInfo = pageInfo2 != null ? pageInfo2.insert : null;
        List<C1DKB> listLIZIZ = c1dijMa3.LIZIZ();
        int size2 = listLIZIZ != null ? listLIZIZ.size() : 0;
        new 01Sy();
        01Sy.LIZIZ("RavenVm", new C1DI7(z, insertInfo, size2));
        if (insertInfo != null && (c1dij3 = this.LLJJIJIIJIL) != null) {
            List<C1DKB> listLIZIZ2 = c1dij3.LIZIZ();
            if (listLIZIZ2 == null || (c1djy3 = c1dij3.LL) == null || (map = c1djy3.LIZ) == null || (str = insertInfo.position) == null) {
                size = 0;
            } else {
                Iterator<C1DKB> it = listLIZIZ2.iterator();
                int i2 = 0;
                while (true) {
                    i = -1;
                    if (!it.hasNext()) {
                        i2 = -1;
                        break;
                    }
                    if (Intrinsics.LJI(it.next().LIZ, str)) {
                        break;
                    }
                    i2++;
                }
                Integer numValueOf = Integer.valueOf(i2);
                if (numValueOf.intValue() < 0) {
                    numValueOf = null;
                }
                if (numValueOf != null) {
                    size = numValueOf.intValue();
                } else {
                    size = -1;
                    int i3 = 0;
                    for (Object obj : listLIZIZ2) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        C1DKC c1dkc4 = map.get(((C1DKB) obj).LIZ);
                        if (Intrinsics.LJI((c1dkc4 == null || (c1dkc3 = c1dkc4.LIZJ) == null) ? null : c1dkc3.LIZIZ, str)) {
                            if (size < 0) {
                                size = i3;
                            }
                            i = i3;
                        }
                        i3 = i4;
                    }
                    if (!Intrinsics.LJI(insertInfo.action, "before")) {
                        size = i;
                    }
                }
                if (size < 0) {
                    size = listLIZIZ2.size();
                } else if (!Intrinsics.LJI(insertInfo.action, "before")) {
                    size++;
                }
            }
            C1DJY c1djy4 = c1dij3.LL;
            03FD r18 = c1dijMa3.LIZIZ();
            if (r18 == null) {
                r18 = 03FD.INSTANCE;
            }
            C1DJY c1djy5 = c1dijMa3.LL;
            if (c1djy4 != null && c1djy5 != null && (!r18.isEmpty())) {
                Map<String, C1DKC> map2 = c1djy5.LIZ;
                List<C156511DJe> list = c1djy5.LIZJ;
                if (r18.isEmpty()) {
                    c1djy2 = c1djy4;
                } else {
                    List<C1DKB> listLIZ = c1djy4.LIZ();
                    ArrayList arrayList = new ArrayList(listLIZ != null ? new ArrayList(listLIZ) : new ArrayList());
                    arrayList.addAll(03K8.LJFF(size, 0, arrayList.size()), r18);
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.putAll(c1djy4.LIZ);
                    C1DK7.LIZLLL(linkedHashMap, map2);
                    int size3 = r18.size();
                    ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
                    for (C156511DJe c156511DJe : list) {
                        C1DKC c1dkc5 = map2.get(c156511DJe.LIZLLL);
                        C1DKC c1dkc6 = c1djy4.LIZ.get((c1dkc5 == null || (c1dkc2 = c1dkc5.LIZJ) == null) ? null : c1dkc2.LIZIZ);
                        arrayList2.add((c1dkc6 == null || (c1dkb2 = c1dkc6.LIZ) == null || (baseComponentData2 = c1dkb2.LIZLLL) == null) ? C156511DJe.LIZ(c156511DJe, c156511DJe.LIZ + size, c156511DJe.LIZIZ + size, null, null, 0, 0, 0, 0, 0, 0, 0, 0, false, 16380) : C156511DJe.LIZ(c156511DJe, c156511DJe.LIZ + size, c156511DJe.LIZIZ + size, baseComponentData2.groupLayoutType, null, baseComponentData2.column, baseComponentData2.gap, baseComponentData2.paddingLeft, baseComponentData2.paddingRight, baseComponentData2.paddingTop, baseComponentData2.paddingBottom, baseComponentData2.backgroundColor, baseComponentData2.backgroundColorDark, false, 12296));
                    }
                    List<C156511DJe> list2 = c1djy4.LIZJ;
                    ArrayList arrayList3 = new ArrayList(0305.LJIJJ(list2, 10));
                    for (C156511DJe c156511DJeLIZ : list2) {
                        int i5 = c156511DJeLIZ.LIZIZ;
                        if (i5 > size) {
                            int i6 = c156511DJeLIZ.LIZ;
                            c156511DJeLIZ = i6 >= size ? C156511DJe.LIZ(c156511DJeLIZ, i6 + size3, i5 + size3, null, null, 0, 0, 0, 0, 0, 0, 0, 0, false, 16380) : C156511DJe.LIZ(c156511DJeLIZ, 0, i5 + size3, null, null, 0, 0, 0, 0, 0, 0, 0, 0, false, 16381);
                        }
                        arrayList3.add(c156511DJeLIZ);
                    }
                    List listLLD = 03SI.LLD(new AComparatorS36S0000000_33_I1(10), 03SI.LJLJLLL(arrayList3, arrayList2));
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(c1djy4.LIZIZ);
                    linkedHashMap2.put("body", arrayList);
                    c1djy2 = new C1DJY(linkedHashMap, linkedHashMap2, listLLD);
                }
                C1DIJ c1dijLIZLLL = C1DIJ.LIZLLL(c1dij3, c1djy2, false, Na3(c1dij3.LLJJIJIIJIL, c1dijMa3.LLJJIJIIJIL), false, null, null, c1dijMa3.LLJJJJJIL, 122);
                this.LLJJIJIIJIL = c1dijLIZLLL;
                new 01Sy();
                01Sy.LIZIZ("RavenVm", new AwS21S0401000_33_I1(size, (int) this, (RavenVm) c1djy4, (C1DJY) r18, (List<C1DKB>) c1djy2, (C1DJY) 0));
                Ka3().LIZLLL(c1dijLIZLLL.LLJJIJIIJIL);
                Ka3().LIZJ(c1dijLIZLLL.LIZ(), c1dijLIZLLL.LLJJIJI);
                C1DIJ c1dijLIZLLL2 = C1DIJ.LIZLLL(c1dijMa3, null, false, null, false, null, Integer.valueOf(size), null, 191);
                List<C1DKB> listLIZIZ3 = c1dijLIZLLL2.LIZIZ();
                if (listLIZIZ3 != null) {
                    for (C1DKB c1dkb3 : listLIZIZ3) {
                        BaseComponentData baseComponentData3 = c1dkb3.LIZLLL;
                        if (baseComponentData3 != null) {
                            baseComponentData3.instanceId = c1dkb3.LIZ;
                        }
                    }
                }
                if (c1dkw != null) {
                    c1dkw.LJI(c1dijLIZLLL2, th == null);
                }
                Pa3(c1dijLIZLLL2);
                return c1dijLIZLLL2;
            }
        }
        PageInfo pageInfo3 = c1dijMa3.LLJJIJIIJIL;
        List<String> list3 = pageInfo3 != null ? pageInfo3.loadMore : null;
        if (z && insertInfo == null && list3 != null && !list3.isEmpty() && (c1dij2 = this.LLJJIJIIJIL) != null) {
            C1DJY c1djy6 = c1dij2.LL;
            03FD r6 = c1dijMa3.LIZIZ();
            if (r6 == null) {
                r6 = 03FD.INSTANCE;
            }
            C1DJY c1djy7 = c1dijMa3.LL;
            if (c1djy6 != null && c1djy7 != null && (!r6.isEmpty())) {
                Map<String, C1DKC> map3 = c1djy7.LIZ;
                List<C156511DJe> list4 = c1djy7.LIZJ;
                if (!r6.isEmpty()) {
                    List<C1DKB> listLIZ2 = c1djy6.LIZ();
                    ArrayList arrayList4 = listLIZ2 != null ? new ArrayList(listLIZ2) : new ArrayList();
                    int size4 = arrayList4.size();
                    List listLJLJLLL = 03SI.LJLJLLL(arrayList4, r6);
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    linkedHashMap3.putAll(c1djy6.LIZ);
                    C1DK7.LIZLLL(linkedHashMap3, map3);
                    ArrayList arrayList5 = new ArrayList(0305.LJIJJ(list4, 10));
                    for (C156511DJe c156511DJe2 : list4) {
                        C1DKC c1dkc7 = map3.get(c156511DJe2.LIZLLL);
                        C1DKC c1dkc8 = c1djy6.LIZ.get((c1dkc7 == null || (c1dkc = c1dkc7.LIZJ) == null) ? null : c1dkc.LIZIZ);
                        arrayList5.add((c1dkc8 == null || (c1dkb = c1dkc8.LIZ) == null || (baseComponentData = c1dkb.LIZLLL) == null) ? C156511DJe.LIZ(c156511DJe2, c156511DJe2.LIZ + size4, c156511DJe2.LIZIZ + size4, null, null, 0, 0, 0, 0, 0, 0, 0, 0, false, 16380) : C156511DJe.LIZ(c156511DJe2, c156511DJe2.LIZ + size4, c156511DJe2.LIZIZ + size4, baseComponentData.groupLayoutType, null, baseComponentData.column, baseComponentData.gap, baseComponentData.paddingLeft, baseComponentData.paddingRight, baseComponentData.paddingTop, baseComponentData.paddingBottom, baseComponentData.backgroundColor, baseComponentData.backgroundColorDark, false, 12296));
                    }
                    List listLJLJLLL2 = 03SI.LJLJLLL(c1djy6.LIZJ, arrayList5);
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(c1djy6.LIZIZ);
                    linkedHashMap4.put("body", listLJLJLLL);
                    c1djy6 = new C1DJY(linkedHashMap3, linkedHashMap4, listLJLJLLL2);
                }
                C1DIJ c1dijLIZLLL3 = C1DIJ.LIZLLL(c1dij2, c1djy6, false, Na3(c1dij2.LLJJIJIIJIL, c1dijMa3.LLJJIJIIJIL), false, null, null, c1dijMa3.LLJJJJJIL, 122);
                this.LLJJIJIIJIL = c1dijLIZLLL3;
                Ka3().LIZLLL(c1dijLIZLLL3.LLJJIJIIJIL);
                Ka3().LIZJ(c1dijLIZLLL3.LIZ(), c1dijLIZLLL3.LLJJIJI);
                List<C1DKB> listLIZIZ4 = c1dijMa3.LIZIZ();
                if (listLIZIZ4 != null) {
                    for (C1DKB c1dkb4 : listLIZIZ4) {
                        BaseComponentData baseComponentData4 = c1dkb4.LIZLLL;
                        if (baseComponentData4 != null) {
                            baseComponentData4.instanceId = c1dkb4.LIZ;
                        }
                    }
                }
                if (c1dkw != null) {
                    c1dkw.LJI(c1dijMa3, th == null);
                }
                Pa3(c1dijMa3);
                return c1dijMa3;
            }
        }
        if (z) {
            PageInfo pageInfo4 = c1dijMa3.LLJJIJIIJIL;
            if (pageInfo4 != null && Intrinsics.LJI(pageInfo4.refreshBodyOnly, Boolean.TRUE)) {
                C1DIJ c1dijLIZLLL4 = this.LLJJIJIIJIL;
                if (c1dijLIZLLL4 != null && (c1djy = c1dijLIZLLL4.LL) != null) {
                    C1DJY c1djy8 = c1dijMa3.LL;
                    if (c1djy8 != null) {
                        0nLv r4 = c1dijMa3.LLJJJJJIL;
                        PageInfo pageInfo5 = c1dijMa3.LLJJIJIIJIL;
                        if (pageInfo5 == null || (pageInfoCoverType = pageInfo5.coverType) == null) {
                            pageInfoCoverType = PageInfoCoverType.FULL;
                        }
                        0nLu r11 = r4 != null ? r4.LJ : null;
                        if (pageInfoCoverType != PageInfoCoverType.PARTIAL || r11 == null) {
                            List listLIZIZ5 = C156481DJb.LIZIZ(c1djy8);
                            Set setLLILII = 03SI.LLILII(listLIZIZ5);
                            ArrayList arrayList6 = new ArrayList();
                            Iterator it2 = ((ArrayList) listLIZIZ5).iterator();
                            while (it2.hasNext()) {
                                String str2 = (String) it2.next();
                                C1DKC c1dkc9 = c1djy8.LIZ.get(str2);
                                if (c1dkc9 == null) {
                                    "Required value was null.".toString();
                                    throw new IllegalArgumentException("Required value was null.");
                                }
                                C1DKC c1dkc10 = c1dkc9;
                                List<C1DKC> list5 = c1dkc10.LIZLLL;
                                ArrayList arrayList7 = new ArrayList(0305.LJIJJ(list5, 10));
                                Iterator<T> it3 = list5.iterator();
                                while (it3.hasNext()) {
                                    arrayList7.add(((C1DKC) it3.next()).LIZIZ);
                                }
                                Features features = c1dkc10.LIZ.LJI;
                                arrayList6.add(new C1DKF(str2, arrayList7, features != null ? Intrinsics.LJI(features.keep, Boolean.TRUE) : false));
                            }
                            List listLIZIZ6 = C156481DJb.LIZIZ(c1djy);
                            ArrayList arrayList8 = new ArrayList();
                            Iterator it4 = ((ArrayList) listLIZIZ6).iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                if (!setLLILII.contains(next)) {
                                    arrayList8.add(next);
                                }
                            }
                            Iterator it5 = arrayList8.iterator();
                            while (it5.hasNext()) {
                                arrayList6.add(new C1DKT((String) it5.next()));
                            }
                            c1djyLIZLLL = C1DK8.LIZLLL(c1djy, c1djy8, new 0nLu(listLIZIZ5, arrayList6));
                        } else {
                            List listLIZIZ7 = C156481DJb.LIZIZ(c1djy);
                            Set setLLILII2 = 03SI.LLILII(listLIZIZ7);
                            List list6 = r11.LIZIZ;
                            ArrayList arrayList9 = new ArrayList();
                            for (Object obj2 : list6) {
                                if (!(obj2 instanceof C1DKT)) {
                                    arrayList9.add(obj2);
                                }
                            }
                            ArrayList arrayList10 = new ArrayList(0305.LJIJJ(arrayList9, 10));
                            Iterator it6 = arrayList9.iterator();
                            while (it6.hasNext()) {
                                Object c1dkf = (C1DKY) it6.next();
                                if (c1dkf instanceof C1DKF) {
                                    C1DKF c1dkf2 = (C1DKF) c1dkf;
                                    if (setLLILII2.contains(c1dkf2.LIZ)) {
                                        c1dkf = new C1DKG(c1dkf2.LIZ, c1dkf2.LIZIZ, c1dkf2.LIZJ);
                                    }
                                } else if (c1dkf instanceof C1DKG) {
                                    C1DKG c1dkg = (C1DKG) c1dkf;
                                    if (!setLLILII2.contains(c1dkg.LIZ)) {
                                        c1dkf = new C1DKF(c1dkg.LIZ, c1dkg.LIZIZ, c1dkg.LIZJ);
                                    }
                                }
                                arrayList10.add(c1dkf);
                            }
                            ArrayList arrayList11 = new ArrayList(arrayList10);
                            Set setLLILII3 = 03SI.LLILII(r11.LIZ);
                            List listLJJJJLI = 03SI.LJJJJLI(listLIZIZ7);
                            ArrayList arrayList12 = new ArrayList();
                            for (Object obj3 : listLJJJJLI) {
                                if (!setLLILII3.contains(obj3)) {
                                    arrayList12.add(obj3);
                                }
                            }
                            Iterator it7 = arrayList12.iterator();
                            while (it7.hasNext()) {
                                arrayList11.add(new C1DKT((String) it7.next()));
                            }
                            c1djyLIZLLL = C1DK8.LIZLLL(c1djy, c1djy8, new 0nLu(r11.LIZ, arrayList11));
                        }
                        PageInfo pageInfoNa3 = Na3(c1dijLIZLLL4.LLJJIJIIJIL, c1dijMa3.LLJJIJIIJIL);
                        C1DIH c1dih = c1dijMa3.LLJJJIL;
                        if (c1dih == null) {
                            c1dih = c1dijLIZLLL4.LLJJJIL;
                        }
                        c1dijLIZLLL4 = C1DIJ.LIZLLL(c1dijLIZLLL4, c1djyLIZLLL, false, pageInfoNa3, false, c1dih, null, r4, 90);
                    }
                    c1dijMa3 = c1dijLIZLLL4;
                }
                this.LLJJIJIIJIL = c1dijMa3;
            }
        } else {
            this.LLJJIJIIJIL = c1dijMa3;
        }
        Ka3().LIZLLL(c1dijMa3.LLJJIJIIJIL);
        Ka3().LIZJ(c1dijMa3.LIZ(), c1dijMa3.LLJJIJI);
        if (c1dkw != null) {
            c1dkw.LJI(c1dijMa3, th == null);
        }
        Pa3(c1dijMa3);
        return c1dijMa3;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00ac  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1DIJ Ma3(X.C1DIJ r22) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.tiktok.raven.data.RavenVm.Ma3(X.1DIJ):X.1DIJ");
    }

    public final 07nX Oa3(0rHG r5, 07lW r6, Function1 function1, final C1DKD c1dkd) {
        final String str = this.LL;
        C040805rq c040805rqLJJIL = r6.LJJIL(new AfS121S0200000_33_I1(c1dkd, r5, 1));
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c040805rqLJJIL = c040805rqLJJIL.LJJLIIIJ(04oH.LIZIZ());
        }
        return c040805rqLJJIL.LJJIJLIJ(new AfS142S0100000_33_I1(c1dkd, 10)).LJJLIIIJ(03wg.LIZIZ).LJJJJ(new 03CB() { // from class: X.1DKJ
            public final Object apply(Object obj) {
                Pair pairLIZ = C1DK6.LIZ(str, (0rHJ) obj, c1dkd, null, null);
                return pairLIZ != null ? 03D3.LJJJLL(pairLIZ.getFirst()) : 1SPE.LL;
            }
        }, false).LJJLIIIJ(04oH.LIZIZ()).LJJIJL(new AfS142S0100000_33_I1(c1dkd, 11)).LJJIJ(new 03CI() { // from class: X.1DKe
            public final void run() {
                C1DKW c1dkw = c1dkd;
                if (c1dkw != null) {
                    c1dkw.onSuccess();
                }
            }
        }).LJJJLZIJ(new AkS477S0100000_33_I1(function1, 2)).LJJIJLIJ(new AfS142S0100000_33_I1(c1dkd, 16));
    }

    public final 07nX Qa3(final 0rHJ r9, Function1 function1, final Function0 function0, final C1DKW c1dkw, final Function1 function12) {
        1SPE r2;
        final String str = this.LL;
        if (r9 == null) {
            r2 = 1SPE.LL;
        } else {
            final 03KJ r7 = new 03KJ();
            final 03KJ r6 = new 03KJ();
            final 03KJ r5 = new 03KJ();
            r2 = 03D3.LJIL(new InterfaceC186206eq() { // from class: X.1DKM
                @Override // X.InterfaceC186206eq
                public final void subscribe(08c6<C1DIJ> r12) {
                    02xm.LIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1");
                    C040805rq c040805rqLJJJLL = 03D3.LJJJLL(r9);
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        c040805rqLJJJLL = c040805rqLJJJLL.LJJLIIIJ(04oH.LIZIZ());
                    }
                    C040805rq c040805rqLJJLIIIJ = c040805rqLJJJLL.LJJIJLIJ(new AfS142S0100000_33_I1(c1dkw, 13)).LJJLIIIJ(03wg.LIZIZ);
                    final String str2 = str;
                    final C1DKW c1dkw2 = c1dkw;
                    final 03KJ<C1DJY> r8 = r5;
                    final 03KJ<Map<String, List<String>>> r92 = r6;
                    final 03KJ<C1DIJ> r10 = r7;
                    final 08c8 r122 = (08c8) r12;
                    c040805rqLJJLIIIJ.LJLIIIL(new 03C7() { // from class: X.1DKL
                        public final void accept(Object obj) {
                            02xm.LIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$2");
                            0rHJ r62 = (0rHJ) obj;
                            String str3 = str2;
                            C1DKW c1dkw3 = c1dkw2;
                            C1DJY c1djy = (C1DJY) r8.element;
                            Map<String, ? extends List<String>> map = (Map) r92.element;
                            if (map == null) {
                                map = C1DK6.LIZ;
                            }
                            Pair pairLIZ = C1DK6.LIZ(str3, r62, c1dkw3, c1djy, map);
                            if (pairLIZ != null) {
                                03KJ<Map<String, List<String>>> r1 = r92;
                                if (r1.element == null) {
                                    r1.element = C1DK6.LIZ;
                                }
                                r8.element = pairLIZ.getSecond();
                                r10.element = pairLIZ.getFirst();
                            }
                            02xm.LIZIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1$2");
                        }
                    }, new AfS121S0200000_33_I1(r10, r122, 3), new 03CI() { // from class: X.1DKQ
                        public final void run() {
                            C1DIJ c1dij = (C1DIJ) r10.element;
                            if (c1dij != null) {
                                r122.onNext(C1DIJ.LIZLLL(c1dij, null, true, null, false, null, null, null, 253));
                            }
                            r122.onComplete();
                        }
                    });
                    02xm.LIZIZ("RavenDataProcessor@a7b6.submitFirstScreenResponse$1");
                }
            });
        }
        return r2.LJJJLZIJ(new AkS477S0100000_33_I1(function1, 0)).LJJLIIIJ(04oH.LIZIZ()).LJJJLZIJ(new 03CB() { // from class: X.1DK5
            public final Object apply(Object obj) {
                C1DIJ c1dij = (C1DIJ) function12.invoke(obj);
                C1DKW c1dkw2 = c1dkw;
                if (c1dkw2 != null) {
                    c1dkw2.LJFF(c1dij);
                }
                RavenVm ravenVm = this;
                return ravenVm.La3(c1dij, null, c1dkw, new AwS405S0200000_33_I1((Function0) function0, (Function0<0rHJ>) ravenVm, (RavenVm) 67));
            }
        }).LJJLIIIJJIZ(new AkS180S0300000_33_I1(c1dkw, this, function0, 2)).LJJIJ(new 03CI() { // from class: X.1DKh
            public final void run() {
                C1DKW c1dkw2 = c1dkw;
                if (c1dkw2 != null) {
                    c1dkw2.onSuccess();
                }
            }
        });
    }
}
