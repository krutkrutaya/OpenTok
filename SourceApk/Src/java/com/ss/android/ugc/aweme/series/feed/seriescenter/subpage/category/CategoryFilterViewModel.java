package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.02y9;
import X.063X;
import X.063x;
import X.063z;
import X.06Kn;
import X.0XxD;
import X.AnonymousClass0304;
import X.AnonymousClass0305;
import X.C03SI;
import X.C86250lTg;
import X.C86420lTx;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS12S0211000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CategoryFilterViewModel extends AssemViewModel<C86420lTx> {
    public boolean LLJJIJIIJIL;
    public String LL = _UrlKt.FRAGMENT_ENCODE_SET;
    public Map<String, String> LLJJIJI = 02y9.LJII();
    public final Map<Integer, Set<String>> LLJJIJIL = new LinkedHashMap();

    public final String Ka3(int i) {
        String strLIZJ;
        CategoryFilterGroup categoryFilterGroup = (CategoryFilterGroup) C03SI.LJJLIIIJ(i, ((C86420lTx) getState()).LL.LIZ);
        return (categoryFilterGroup == null || (strLIZJ = categoryFilterGroup.LIZJ()) == null) ? _UrlKt.FRAGMENT_ENCODE_SET : strLIZJ;
    }

    public final CategoryFilterItem La3(int i) {
        return (CategoryFilterItem) C03SI.LJJLIIIJ(i, ((C86420lTx) getState()).LLJJIJI);
    }

    public final void Ma3(0XxD r7) {
        int iIntValue;
        int i;
        if (!((C86420lTx) getState()).LL.LIZ.isEmpty()) {
            return;
        }
        List list = r7.LIZ;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!((CategoryFilterGroup) obj).LIZIZ().isEmpty()) {
                arrayList.add(obj);
            }
        }
        Integer num = r7.LIZIZ;
        Integer num2 = null;
        if (num != null && (iIntValue = num.intValue()) >= 0 && iIntValue < r7.LIZ.size()) {
            List listLLI = C03SI.LLI(r7.LIZ, num.intValue());
            if ((listLLI instanceof Collection) && listLLI.isEmpty()) {
                i = 0;
            } else {
                Iterator it = listLLI.iterator();
                i = 0;
                while (it.hasNext()) {
                    if ((!((CategoryFilterGroup) it.next()).LIZIZ().isEmpty()) && (i = i + 1) < 0) {
                        AnonymousClass0304.LJIJ();
                        throw null;
                    }
                }
            }
            Integer numValueOf = Integer.valueOf(i);
            int iIntValue2 = numValueOf.intValue();
            if (iIntValue2 >= 0 && iIntValue2 < arrayList.size()) {
                num2 = numValueOf;
            }
        }
        0XxD r3 = new 0XxD(arrayList, num2);
        if (arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList(AnonymousClass0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            arrayList2.add(C03SI.LJJL(((CategoryFilterGroup) it2.next()).LIZIZ()));
        }
        setState(new AwS362S0200000_21_I1(r3, (0XxD) arrayList2, (List<CategoryFilterItem>) 112));
    }

    public final void Na3(int i, CategoryFilterItem categoryFilterItem) {
        C86420lTx c86420lTx = (C86420lTx) getState();
        CategoryFilterItem categoryFilterItem2 = (CategoryFilterItem) C03SI.LJJLIIIJ(i, c86420lTx.LLJJIJI);
        if (categoryFilterItem2 == null || Intrinsics.LJI(categoryFilterItem2.categoryId, categoryFilterItem.categoryId)) {
            return;
        }
        ArrayList arrayList = new ArrayList(c86420lTx.LLJJIJI);
        ListProtector.set(arrayList, i, categoryFilterItem);
        setState(new AwS12S0211000_21_I1((List) arrayList, (List<CategoryFilterItem>) i, (int) categoryFilterItem, (CategoryFilterItem) this.LLJJIJIIJIL, true));
        String strKa3 = Ka3(i);
        String str = categoryFilterItem.nameEn;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Pair pairLIZ = C86250lTg.LIZ(c86420lTx.LL.LIZ, arrayList);
        String str2 = (String) pairLIZ.getFirst();
        String str3 = (String) pairLIZ.getSecond();
        if (strKa3.length() <= 0 || str.length() <= 0) {
            return;
        }
        Map<String, String> map = this.LLJJIJI;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "series_discover_category", r2);
        r3.LJI(strKa3, str, C86250lTg.LIZ);
        r3.LJI("selected_tag", str2, r2);
        r3.LJI("selected_tag_id", str3, r2);
        C86250lTg.LJIIJ(r3, "category_filter_click", map);
    }

    public final 06Kn defaultState() {
        return new C86420lTx(0);
    }
}
