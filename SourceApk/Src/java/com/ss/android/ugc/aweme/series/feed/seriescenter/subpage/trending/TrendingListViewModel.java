package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.02y4;
import X.02yh;
import X.055q;
import X.06Kn;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.0U1Z;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03SI;
import X.C0lE4;
import X.C0lTK;
import X.C0lTS;
import X.C0lTX;
import X.C129390mze;
import X.C657708ur;
import X.C86040lSl;
import X.C86070lSo;
import X.C86250lTg;
import X.C86390lTu;
import X.InterfaceC252503z4;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.ButtonBanner$ButtonSpec;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategoryGroup;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCategorySub;
import com.ss.android.ugc.aweme.series.feed.api.SeriesCenterListResponse;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.io.ConstantsKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingListViewModel extends AssemListViewModel<C0lE4, C0lTK, String> {
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public TrendingPageViewModel LLJJJ;
    public boolean LLJJJJ;
    public final 055q LL = new 055q(true, new C657708ur(this, C0lTS.class, "series_trending_list_hierarchy_key"));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(247));
    public int LLJJJIL = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public final Pair<String, String> Ka3() {
        Object next;
        List<SeriesCategorySub> list;
        List<SeriesCategorySub> list2;
        TrendingPageViewModel trendingPageViewModel = this.LLJJJ;
        if (trendingPageViewModel == null) {
            return new Pair<>(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        }
        String strLa3 = La3();
        C0lTS c0lTSNa3 = Na3();
        boolean z = c0lTSNa3 != null && c0lTSNa3.LLJJJ;
        List<SeriesCategoryGroup> list3 = ((C86390lTu) trendingPageViewModel.getState()).LL;
        SeriesCategorySub seriesCategorySub = null;
        if (!z) {
            Iterator<T> it = list3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (Intrinsics.LJI(((SeriesCategoryGroup) next).LIZ(), strLa3)) {
                    break;
                }
            }
            return C86250lTg.LIZJ((SeriesCategoryGroup) next, strLa3, null);
        }
        SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) C03SI.LJJLIIIIJ(list3);
        if (strLa3.length() == 0) {
            if (seriesCategoryGroup != null && (list2 = seriesCategoryGroup.sub) != null) {
                seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIIJ(list2);
            }
        } else if (seriesCategoryGroup != null && (list = seriesCategoryGroup.sub) != null) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                if (Intrinsics.LJI(((SeriesCategorySub) next2).categoryId, strLa3)) {
                    seriesCategorySub = next2;
                    break;
                }
            }
            seriesCategorySub = seriesCategorySub;
        }
        return C86250lTg.LIZJ(seriesCategoryGroup, "0", seriesCategorySub);
    }

    public final String La3() {
        String str;
        C0lTS c0lTSNa3 = Na3();
        return (c0lTSNa3 == null || (str = c0lTSNa3.LLJJIJIL) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final List<C0lTK> Ma3() {
        List<C0lTK> list = getState().LL.LLJJIJIL;
        return list == null ? C03FD.INSTANCE : list;
    }

    public final C0lTS Na3() {
        return (C0lTS) this.LL.getValue();
    }

    public final String Oa3() {
        C86390lTu c86390lTu;
        List<SeriesCategorySub> listLIZIZ;
        SeriesCategorySub seriesCategorySub;
        String str;
        String strLa3 = La3();
        if (strLa3.length() != 0) {
            return strLa3;
        }
        TrendingPageViewModel trendingPageViewModel = this.LLJJJ;
        return (trendingPageViewModel == null || (c86390lTu = (C86390lTu) trendingPageViewModel.getState()) == null || (listLIZIZ = c86390lTu.LIZIZ()) == null || (seriesCategorySub = (SeriesCategorySub) C03SI.LJJLIIIIJ(listLIZIZ)) == null || (str = seriesCategorySub.categoryId) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : str;
    }

    public final boolean Pa3() {
        List list = getState().LL.LLJJIJIL;
        return list == null || list.isEmpty();
    }

    public final void Qa3() {
        String str;
        C0lTS c0lTSNa3 = Na3();
        if (c0lTSNa3 == null || (str = c0lTSNa3.LLJJIJIIJIL) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("series_subpage:");
        sbLIZ.append(str);
        C86040lSl.LIZJ(new AwS511S0100000_21_I1(new C86070lSo("discover", 02y4.LIZIZ(sbLIZ)), 1103));
        TrendingPageViewModel trendingPageViewModel = this.LLJJJ;
        if (trendingPageViewModel != null) {
            trendingPageViewModel.LL.remove(trendingPageViewModel.Ka3(La3()));
        }
        this.LLJJIJIIJIL = true;
        manualListRefresh();
    }

    public final void Ra3(SeriesCenterListResponse seriesCenterListResponse) {
        02yh arrayList;
        ArrayList arrayList2;
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        List<SeriesCategoryGroup> list = seriesCenterListResponse.category;
        int i = 0;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                String str = ((SeriesCategoryGroup) obj).groupName;
                if (str != null && str.length() != 0) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = C03FD.INSTANCE;
        }
        TrendingPageViewModel trendingPageViewModel = this.LLJJJ;
        if (trendingPageViewModel != null) {
            C86390lTu c86390lTu = (C86390lTu) trendingPageViewModel.getState();
            if (true ^ c86390lTu.LL.isEmpty()) {
                return;
            }
            if (arrayList.isEmpty()) {
                if (c86390lTu.LLJJIJI) {
                    return;
                }
                trendingPageViewModel.setState(AFwS197S0000000_21_I1.get$arr$(ConstantsKt.MINIMUM_BLOCK_SIZE));
                return;
            }
            HashSet hashSet = new HashSet();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj2 : (Iterable) arrayList) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                SeriesCategoryGroup seriesCategoryGroup = (SeriesCategoryGroup) obj2;
                if (hashSet.add(i == 0 ? "all" : seriesCategoryGroup.LIZ())) {
                    if (i == 0) {
                        List<SeriesCategorySub> list2 = seriesCategoryGroup.sub;
                        if (list2 != null) {
                            HashSet hashSet2 = new HashSet();
                            arrayList2 = new ArrayList();
                            for (Object obj3 : list2) {
                                String str2 = ((SeriesCategorySub) obj3).categoryId;
                                if (str2 == null) {
                                    str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                                }
                                if (hashSet2.add(str2)) {
                                    arrayList2.add(obj3);
                                }
                            }
                        } else {
                            arrayList2 = null;
                        }
                        seriesCategoryGroup = new SeriesCategoryGroup(seriesCategoryGroup.groupName, seriesCategoryGroup.groupNameEn, arrayList2);
                    } else if (seriesCategoryGroup != null) {
                    }
                    arrayList3.add(seriesCategoryGroup);
                }
                i = i2;
            }
            trendingPageViewModel.setState(new AwS542S0100000_21_I1(arrayList3, (List<ButtonBanner$ButtonSpec>) 761));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00b3 A[Catch: Exception -> 0x024d, TryCatch #0 {Exception -> 0x024d, blocks: (B:26:0x0097, B:27:0x009a, B:29:0x00a0, B:31:0x00a4, B:39:0x00cb, B:40:0x00d6, B:42:0x00da, B:44:0x00fc, B:46:0x0103, B:54:0x0112, B:56:0x011a, B:58:0x0120, B:59:0x012d, B:61:0x0131, B:63:0x0135, B:65:0x013a, B:73:0x0158, B:76:0x0163, B:77:0x0173, B:79:0x0179, B:81:0x0181, B:83:0x0191, B:85:0x0195, B:86:0x01a4, B:88:0x01ae, B:90:0x01b2, B:94:0x01bc, B:95:0x01bf, B:97:0x01c8, B:101:0x01d0, B:102:0x01d8, B:103:0x01db, B:106:0x01df, B:107:0x01e1, B:109:0x01e9, B:110:0x0207, B:112:0x020b, B:115:0x0215, B:119:0x0226, B:120:0x022d, B:122:0x0239, B:124:0x0242, B:72:0x014e, B:38:0x00b3, B:15:0x003a, B:18:0x0050, B:21:0x0086), top: B:129:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Sa3(java.lang.String r28, boolean r29, X.InterfaceC252503z4<? super X.0Jt1<java.lang.String>> r30) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 624
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingListViewModel.Sa3(java.lang.String, boolean, X.03z4):java.lang.Object");
    }

    public final String Ta3() {
        List<C0lTK> listMa3 = Ma3();
        ListIterator<C0lTK> listIterator = listMa3.listIterator(listMa3.size());
        ArrayList arrayList = new ArrayList(20);
        while (listIterator.hasPrevious() && arrayList.size() < 20) {
            Long l = listIterator.previous().LLJJIJI.collectionId;
            if (l != null) {
                arrayList.add(Long.valueOf(l.longValue()));
            }
        }
        Collections.reverse(arrayList);
        return C03SI.LJJLIIIJLJLI(arrayList, ",", null, null, 0, null, null, 62);
    }

    public final 06Kn defaultState() {
        return new C0lE4(0);
    }

    public final void newState(0JG3<C0lTK> r3) {
        setState(new AwS542S0100000_21_I1(r3, (0JG3<C129390mze>) 377));
    }

    public final Object onLoadMore(Object obj, InterfaceC252503z4 interfaceC252503z4) {
        return Sa3((String) obj, false, interfaceC252503z4);
    }

    public final Object onRefresh(InterfaceC252503z4<? super 0Jt1<String>> interfaceC252503z4) {
        C0lTX c0lTX;
        TrendingPageViewModel trendingPageViewModel = this.LLJJJ;
        if (trendingPageViewModel != null) {
            c0lTX = trendingPageViewModel.LL.get(trendingPageViewModel.Ka3(La3()));
        } else {
            c0lTX = null;
        }
        if (c0lTX == null) {
            return Sa3(_UrlKt.FRAGMENT_ENCODE_SET, true, interfaceC252503z4);
        }
        this.LLJJJIL = c0lTX.LIZLLL;
        List listLLIIL = C03SI.LLIIL(c0lTX.LIZ);
        if (c0lTX.LIZJ) {
            return 0Jt3.LJFF(0Jt1.LIZ, (Object) null, c0lTX.LIZIZ, listLLIIL, 1);
        }
        0Jt1.LIZ.getClass();
        return new 0U1Z(listLLIIL);
    }
}
