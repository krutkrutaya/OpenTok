package com.ss.android.ugc.aweme.search.pages.result.common.filter.core.viewmodel;

import X.02LM;
import X.02zF;
import X.02zH;
import X.038D;
import X.04J8;
import X.04Og;
import X.06Kn;
import X.0Pbf;
import X.0REX;
import X.0aVf;
import X.C15290E5r;
import X.C172960tua;
import X.C270861BWe;
import X.C271021BWu;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.filter.ActivityOptionStruct;
import com.ss.android.ugc.aweme.search.filter.FilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubFilterOptionStruct;
import com.ss.android.ugc.aweme.search.filter.SubSwitchStruct;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.common.filter.core.model.OptionConfigParams;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.AwS10S0700000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchFilterViewModel extends AssemViewModel<C270861BWe> {
    public OptionConfigParams LLJJJJJIL;
    public Map<SubSwitchStruct, Boolean> LLJJL;
    public 02LM LLJJLIIIJLLLLLLLZ;
    public Fragment LLJL;
    public Map<String, String> LLJLIL;
    public String LL = "";
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public String LLJJJIL = "";
    public String LLJJJJ = "";
    public String LLJJJJLIIL = "";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 380));

    public static void Oa3(List list, FilterOptionStruct filterOptionStruct) {
        String title = filterOptionStruct.getTitle();
        if (title == null) {
            title = "";
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new 0aVf(title));
        List<SubFilterOptionStruct> optionStuct = filterOptionStruct.getOptionStuct();
        if (optionStuct != null) {
            for (SubFilterOptionStruct subFilterOptionStruct : optionStuct) {
                String title2 = filterOptionStruct.getTitle();
                if (title2 == null) {
                    title2 = "";
                }
                arrayList.add(new C271021BWu(subFilterOptionStruct, title2));
            }
        }
    }

    public final boolean Ka3(C270861BWe c270861BWe) {
        boolean z;
        FilterOptionStruct filterOptionStruct;
        FilterOptionStruct filterOptionStruct2;
        FilterOptionStruct filterOptionStruct3;
        FilterOptionStruct filterOptionStruct4;
        FilterOptionStruct filterOptionStruct5;
        Map<SubSwitchStruct, Boolean> map;
        ActivityOptionStruct activityOptionStruct;
        FilterOptionStruct filterOptionStruct6;
        FilterOptionStruct filterOptionStruct7;
        OptionConfigParams optionConfigParams = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption = null;
        SubFilterOptionStruct selectOption2 = (optionConfigParams == null || (filterOptionStruct7 = optionConfigParams.filterOptionStruct) == null) ? null : filterOptionStruct7.getSelectOption();
        OptionConfigParams optionConfigParams2 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption3 = (optionConfigParams2 == null || (filterOptionStruct6 = optionConfigParams2.sortTypeOptionStruct) == null) ? null : filterOptionStruct6.getSelectOption();
        OptionConfigParams optionConfigParams3 = this.LLJJJJJIL;
        List<SubSwitchStruct> activitySelectOption = (optionConfigParams3 == null || (activityOptionStruct = optionConfigParams3.activityTypeOptionStruct) == null) ? null : activityOptionStruct.getActivitySelectOption();
        if (activitySelectOption != null) {
            loop0: while (true) {
                for (SubSwitchStruct subSwitchStruct : activitySelectOption) {
                    z = z || (map = this.LLJJL) == null || !Intrinsics.LJI(((LinkedHashMap) map).get(subSwitchStruct), Boolean.valueOf(subSwitchStruct.isSelected()));
                }
            }
        } else {
            z = false;
        }
        OptionConfigParams optionConfigParams4 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption4 = (optionConfigParams4 == null || (filterOptionStruct5 = optionConfigParams4.videoDurationOption) == null) ? null : filterOptionStruct5.getSelectOption();
        OptionConfigParams optionConfigParams5 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption5 = (optionConfigParams5 == null || (filterOptionStruct4 = optionConfigParams5.categoryOptionStruct) == null) ? null : filterOptionStruct4.getSelectOption();
        OptionConfigParams optionConfigParams6 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption6 = (optionConfigParams6 == null || (filterOptionStruct3 = optionConfigParams6.followerNumberOptionStruct) == null) ? null : filterOptionStruct3.getSelectOption();
        OptionConfigParams optionConfigParams7 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption7 = (optionConfigParams7 == null || (filterOptionStruct2 = optionConfigParams7.profilesTypesOptionStruct) == null) ? null : filterOptionStruct2.getSelectOption();
        OptionConfigParams optionConfigParams8 = this.LLJJJJJIL;
        if (optionConfigParams8 != null && (filterOptionStruct = optionConfigParams8.otherPreferencesOption) != null) {
            selectOption = filterOptionStruct.getSelectOption();
        }
        return (Intrinsics.LJI(c270861BWe.LLJJIJI, selectOption3) && Intrinsics.LJI(c270861BWe.LLJJIJIIJIL, selectOption2) && !z && Intrinsics.LJI(c270861BWe.LL, selectOption5) && Intrinsics.LJI(c270861BWe.LLJJIJIL, selectOption4) && Intrinsics.LJI(c270861BWe.LLJJJ, selectOption6) && Intrinsics.LJI(c270861BWe.LLJJJIL, selectOption7) && Intrinsics.LJI(c270861BWe.LLJJJJ, selectOption)) ? false : true;
    }

    public final C15290E5r La3() {
        OptionConfigParams optionConfigParams;
        SubFilterOptionStruct categoryOption;
        SubFilterOptionStruct videoDurationOption;
        SubFilterOptionStruct followerNumberOption;
        SubFilterOptionStruct profilesTypesOption;
        SubFilterOptionStruct otherPreferencesOption;
        ActivityOptionStruct activityOptionStruct;
        Map requestInfo;
        Map requestInfo2;
        FilterOptionStruct filterOptionStruct;
        FilterOptionStruct filterOptionStruct2;
        FilterOptionStruct filterOptionStruct3;
        FilterOptionStruct filterOptionStruct4;
        FilterOptionStruct filterOptionStruct5;
        ActivityOptionStruct activityOptionStruct2;
        FilterOptionStruct filterOptionStruct6;
        FilterOptionStruct filterOptionStruct7;
        C15290E5r c15290E5r = new C15290E5r();
        OptionConfigParams optionConfigParams2 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption = null;
        SubFilterOptionStruct selectOption2 = (optionConfigParams2 == null || (filterOptionStruct7 = optionConfigParams2.filterOptionStruct) == null) ? null : filterOptionStruct7.getSelectOption();
        OptionConfigParams optionConfigParams3 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption3 = (optionConfigParams3 == null || (filterOptionStruct6 = optionConfigParams3.sortTypeOptionStruct) == null) ? null : filterOptionStruct6.getSelectOption();
        OptionConfigParams optionConfigParams4 = this.LLJJJJJIL;
        List<SubSwitchStruct> activitySelectOption = (optionConfigParams4 == null || (activityOptionStruct2 = optionConfigParams4.activityTypeOptionStruct) == null) ? null : activityOptionStruct2.getActivitySelectOption();
        OptionConfigParams optionConfigParams5 = this.LLJJJJJIL;
        c15290E5r.setCategoryOption((optionConfigParams5 == null || (filterOptionStruct5 = optionConfigParams5.categoryOptionStruct) == null) ? null : filterOptionStruct5.getSelectOption());
        OptionConfigParams optionConfigParams6 = this.LLJJJJJIL;
        c15290E5r.setVideoDurationOption((optionConfigParams6 == null || (filterOptionStruct4 = optionConfigParams6.videoDurationOption) == null) ? null : filterOptionStruct4.getSelectOption());
        OptionConfigParams optionConfigParams7 = this.LLJJJJJIL;
        c15290E5r.setFollowerNumberOption((optionConfigParams7 == null || (filterOptionStruct3 = optionConfigParams7.followerNumberOptionStruct) == null) ? null : filterOptionStruct3.getSelectOption());
        OptionConfigParams optionConfigParams8 = this.LLJJJJJIL;
        c15290E5r.setProfilesTypesOption((optionConfigParams8 == null || (filterOptionStruct2 = optionConfigParams8.profilesTypesOptionStruct) == null) ? null : filterOptionStruct2.getSelectOption());
        OptionConfigParams optionConfigParams9 = this.LLJJJJJIL;
        if (optionConfigParams9 != null && (filterOptionStruct = optionConfigParams9.otherPreferencesOption) != null) {
            selectOption = filterOptionStruct.getSelectOption();
        }
        c15290E5r.setOtherPreferencesOption(selectOption);
        boolean z = false;
        c15290E5r.setFromSchema(false);
        if (selectOption3 != null && (requestInfo2 = selectOption3.getRequestInfo()) != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : requestInfo2.entrySet()) {
                if (Intrinsics.LJI(entry.getKey(), "sort_type")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            if (collectionValues != null) {
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    c15290E5r.setSortType(CastIntegerProtector.parseInt((String) it.next()));
                }
            }
        }
        if (selectOption2 != null && (requestInfo = selectOption2.getRequestInfo()) != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry2 : requestInfo.entrySet()) {
                if (Intrinsics.LJI(entry2.getKey(), "publish_time") || Intrinsics.LJI(entry2.getKey(), "filter_by")) {
                    linkedHashMap2.put(entry2.getKey(), entry2.getValue());
                }
            }
            Collection collectionValues2 = linkedHashMap2.values();
            if (collectionValues2 != null) {
                Iterator it2 = collectionValues2.iterator();
                while (it2.hasNext()) {
                    c15290E5r.setFilterBy(CastIntegerProtector.parseInt((String) it2.next()));
                }
            }
        }
        c15290E5r.setSortTypeStruct(selectOption3);
        c15290E5r.setFilterByStruct(selectOption2);
        c15290E5r.setActivitySwitchOption(activitySelectOption);
        if ((selectOption3 == null || selectOption3.isDefaultOption()) && ((selectOption2 == null || selectOption2.isDefaultOption()) && (((optionConfigParams = this.LLJJJJJIL) == null || (activityOptionStruct = optionConfigParams.activityTypeOptionStruct) == null || activityOptionStruct.isDefault()) && (((categoryOption = c15290E5r.getCategoryOption()) == null || categoryOption.isDefaultOption()) && (((videoDurationOption = c15290E5r.getVideoDurationOption()) == null || videoDurationOption.isDefaultOption()) && (((followerNumberOption = c15290E5r.getFollowerNumberOption()) == null || followerNumberOption.isDefaultOption()) && (((profilesTypesOption = c15290E5r.getProfilesTypesOption()) == null || profilesTypesOption.isDefaultOption()) && ((otherPreferencesOption = c15290E5r.getOtherPreferencesOption()) == null || otherPreferencesOption.isDefaultOption())))))))) {
            z = true;
        }
        c15290E5r.setDefaultOption(z);
        return c15290E5r;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<X.07QX> Ma3(android.view.View r15) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.common.filter.core.viewmodel.SearchFilterViewModel.Ma3(android.view.View):java.util.List");
    }

    public final void Na3(Fragment fragment, 02LM r14, String str, Map map) {
        04J8 r13;
        FilterOptionStruct filterOptionStruct;
        FilterOptionStruct filterOptionStruct2;
        FilterOptionStruct filterOptionStruct3;
        ActivityOptionStruct activityOptionStruct;
        FilterOptionStruct filterOptionStruct4;
        FilterOptionStruct filterOptionStruct5;
        FilterOptionStruct filterOptionStruct6;
        FilterOptionStruct filterOptionStruct7;
        NextLiveData nextLiveDataKa3;
        this.LLJJJJLIIL = str;
        this.LLJJLIIIJLLLLLLLZ = r14;
        this.LLJL = fragment;
        this.LLJLIL = map;
        Context context = fragment.getContext();
        SubFilterOptionStruct selectOption = null;
        Activity activityLJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? (activityLJI instanceof 038D) && ((038D) activityLJI).getEnableSAF() : (activityLJI instanceof 038D)) {
            r13 = null;
            break;
        }
        while (!(fragment instanceof 04J8)) {
            fragment = fragment.getParentFragment();
            if (fragment == null) {
                r13 = null;
                break;
            }
        }
        r13 = (04J8) fragment;
        Integer numLJJIJ = SAFHelper.LJJIJ(r13, r14);
        int iIntValue = numLJJIJ != null ? numLJJIJ.intValue() : -1;
        SearchStartViewModel searchStartViewModel = (SearchStartViewModel) this.LLJLILLLLZIIL.getValue();
        OptionConfigParams optionConfigParamsLIZIZ = (searchStartViewModel == null || (nextLiveDataKa3 = searchStartViewModel.Ka3()) == null || !Intrinsics.LJI(nextLiveDataKa3.getValue(), Boolean.FALSE)) ? 0REX.LIZ.LIZIZ(iIntValue, str) : null;
        this.LLJJJJJIL = optionConfigParamsLIZIZ;
        String strLIZIZ = 0Pbf.LIZIZ(iIntValue, str);
        ConcurrentHashMap concurrentHashMap = 0Pbf.LIZ;
        C172960tua c172960tua = (C172960tua) concurrentHashMap.get(strLIZIZ);
        if (c172960tua != null && optionConfigParamsLIZIZ != null) {
            concurrentHashMap.remove(strLIZIZ);
            0Pbf.LIZ(optionConfigParamsLIZIZ.sortTypeOptionStruct, "sort_type", c172960tua.LIZ);
            0Pbf.LIZ(optionConfigParamsLIZIZ.filterOptionStruct, "publish_time", c172960tua.LIZIZ);
        }
        OptionConfigParams optionConfigParams = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption2 = (optionConfigParams == null || (filterOptionStruct7 = optionConfigParams.filterOptionStruct) == null) ? null : filterOptionStruct7.getSelectOption();
        OptionConfigParams optionConfigParams2 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption3 = (optionConfigParams2 == null || (filterOptionStruct6 = optionConfigParams2.sortTypeOptionStruct) == null) ? null : filterOptionStruct6.getSelectOption();
        OptionConfigParams optionConfigParams3 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption4 = (optionConfigParams3 == null || (filterOptionStruct5 = optionConfigParams3.categoryOptionStruct) == null) ? null : filterOptionStruct5.getSelectOption();
        OptionConfigParams optionConfigParams4 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption5 = (optionConfigParams4 == null || (filterOptionStruct4 = optionConfigParams4.videoDurationOption) == null) ? null : filterOptionStruct4.getSelectOption();
        OptionConfigParams optionConfigParams5 = this.LLJJJJJIL;
        List<SubSwitchStruct> activitySelectOption = (optionConfigParams5 == null || (activityOptionStruct = optionConfigParams5.activityTypeOptionStruct) == null) ? null : activityOptionStruct.getActivitySelectOption();
        OptionConfigParams optionConfigParams6 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption6 = (optionConfigParams6 == null || (filterOptionStruct3 = optionConfigParams6.followerNumberOptionStruct) == null) ? null : filterOptionStruct3.getSelectOption();
        OptionConfigParams optionConfigParams7 = this.LLJJJJJIL;
        SubFilterOptionStruct selectOption7 = (optionConfigParams7 == null || (filterOptionStruct2 = optionConfigParams7.profilesTypesOptionStruct) == null) ? null : filterOptionStruct2.getSelectOption();
        OptionConfigParams optionConfigParams8 = this.LLJJJJJIL;
        if (optionConfigParams8 != null && (filterOptionStruct = optionConfigParams8.otherPreferencesOption) != null) {
            selectOption = filterOptionStruct.getSelectOption();
        }
        this.LLJJL = new LinkedHashMap();
        if (activitySelectOption != null) {
            for (SubSwitchStruct subSwitchStruct : activitySelectOption) {
                Map<SubSwitchStruct, Boolean> map2 = this.LLJJL;
                if (map2 != null) {
                    map2.put(subSwitchStruct, Boolean.valueOf(subSwitchStruct.isSelected()));
                }
            }
        }
        setState(new AwS10S0700000_32_I1(selectOption4, selectOption3, selectOption2, selectOption5, selectOption6, selectOption7, selectOption, 2));
    }

    public final void Pa3(SubFilterOptionStruct subFilterOptionStruct, String str) {
        if (Intrinsics.LJI(str, this.LL)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 914));
            return;
        }
        if (Intrinsics.LJI(str, this.LLJJIJI)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 915));
            return;
        }
        if (Intrinsics.LJI(str, this.LLJJIJIIJIL)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 916));
            return;
        }
        if (Intrinsics.LJI(str, this.LLJJIJIL)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 917));
            return;
        }
        if (Intrinsics.LJI(str, this.LLJJJ)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 918));
        } else if (Intrinsics.LJI(str, this.LLJJJIL)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 919));
        } else if (Intrinsics.LJI(str, this.LLJJJJ)) {
            setState(new AwS553S0100000_32_I1(subFilterOptionStruct, 920));
        }
    }

    public final void Qa3() {
        FilterOptionStruct filterOptionStruct;
        FilterOptionStruct filterOptionStruct2;
        FilterOptionStruct filterOptionStruct3;
        FilterOptionStruct filterOptionStruct4;
        FilterOptionStruct filterOptionStruct5;
        ActivityOptionStruct activityOptionStruct;
        FilterOptionStruct filterOptionStruct6;
        FilterOptionStruct filterOptionStruct7;
        C270861BWe c270861BWe = (C270861BWe) ((AssemViewModel) this).vmDispatcher.getState();
        OptionConfigParams optionConfigParams = this.LLJJJJJIL;
        if (optionConfigParams != null && (filterOptionStruct7 = optionConfigParams.filterOptionStruct) != null) {
            filterOptionStruct7.selectOption(c270861BWe.LLJJIJIIJIL);
        }
        OptionConfigParams optionConfigParams2 = this.LLJJJJJIL;
        if (optionConfigParams2 != null && (filterOptionStruct6 = optionConfigParams2.sortTypeOptionStruct) != null) {
            filterOptionStruct6.selectOption(c270861BWe.LLJJIJI);
        }
        Map<SubSwitchStruct, Boolean> map = this.LLJJL;
        if (map != null) {
            for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
                SubSwitchStruct subSwitchStruct = (SubSwitchStruct) entry.getKey();
                boolean zBooleanValue = ((Boolean) entry.getValue()).booleanValue();
                OptionConfigParams optionConfigParams3 = this.LLJJJJJIL;
                if (optionConfigParams3 != null && (activityOptionStruct = optionConfigParams3.activityTypeOptionStruct) != null) {
                    activityOptionStruct.selectOption(subSwitchStruct, zBooleanValue);
                }
            }
        }
        OptionConfigParams optionConfigParams4 = this.LLJJJJJIL;
        if (optionConfigParams4 != null && (filterOptionStruct5 = optionConfigParams4.videoDurationOption) != null) {
            filterOptionStruct5.selectOption(c270861BWe.LLJJIJIL);
        }
        OptionConfigParams optionConfigParams5 = this.LLJJJJJIL;
        if (optionConfigParams5 != null && (filterOptionStruct4 = optionConfigParams5.categoryOptionStruct) != null) {
            filterOptionStruct4.selectOption(c270861BWe.LL);
        }
        OptionConfigParams optionConfigParams6 = this.LLJJJJJIL;
        if (optionConfigParams6 != null && (filterOptionStruct3 = optionConfigParams6.followerNumberOptionStruct) != null) {
            filterOptionStruct3.selectOption(c270861BWe.LLJJJ);
        }
        OptionConfigParams optionConfigParams7 = this.LLJJJJJIL;
        if (optionConfigParams7 != null && (filterOptionStruct2 = optionConfigParams7.profilesTypesOptionStruct) != null) {
            filterOptionStruct2.selectOption(c270861BWe.LLJJJIL);
        }
        OptionConfigParams optionConfigParams8 = this.LLJJJJJIL;
        if (optionConfigParams8 == null || (filterOptionStruct = optionConfigParams8.otherPreferencesOption) == null) {
            return;
        }
        filterOptionStruct.selectOption(c270861BWe.LLJJJJ);
    }

    public final 06Kn defaultState() {
        return new C270861BWe(0);
    }
}
