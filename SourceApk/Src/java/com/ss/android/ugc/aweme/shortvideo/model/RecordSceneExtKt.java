package com.ss.android.ugc.aweme.shortvideo.model;

import X.03SI;
import X.0oAc;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.ui.TimeSpeedModelExtension;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS51S1000000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class RecordSceneExtKt {
    public static final String getFilterCategoryKeysByModel(ArrayList<TimeSpeedModelExtension> arrayList) {
        String str;
        if (!0oAc.LIZ()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS206S0000000_26_I1.get$arr$(76), 30);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<TimeSpeedModelExtension> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            RecordFilterModel recordFilterModel = it2.next().getRecordFilterModel();
            if (recordFilterModel != null && (str = recordFilterModel.filterCategoryKey) != null) {
                arrayList2.add(str);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String getFilterDefaultInfoByModel(ShortVideoContext shortVideoContext, ArrayList<TimeSpeedModelExtension> arrayList) {
        String str;
        FilterBean filterBean = shortVideoContext.creativeModel.recordData.defaultFilter;
        String id = filterBean != null ? filterBean.getId() : null;
        if (!0oAc.LIZ()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS51S1000000_26_I1(id, 3), 30);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<TimeSpeedModelExtension> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            RecordFilterModel recordFilterModel = it2.next().getRecordFilterModel();
            if (recordFilterModel != null && (str = recordFilterModel.filterId) != null && str.length() != 0 && !Intrinsics.LJI(recordFilterModel.filterId, "null")) {
                String str2 = recordFilterModel.filterIsDefaultInfo;
                if (str2 == null || str2.length() <= 0) {
                    str2 = Intrinsics.LJI(recordFilterModel.filterId, id != null ? id : null) ? "1" : "0";
                }
                arrayList2.add(str2);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String getFilterDefaultInfoByModel(VideoPublishEditModel videoPublishEditModel, ArrayList<TimeSpeedModelExtension> arrayList) {
        String str;
        FilterBean filterBean = videoPublishEditModel.creativeModel.recordData.defaultFilter;
        String id = filterBean != null ? filterBean.getId() : null;
        if (!0oAc.LIZ()) {
            return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new AwS51S1000000_26_I1(id, 4), 30);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<TimeSpeedModelExtension> it2 = arrayList.iterator();
        while (it2.hasNext()) {
            RecordFilterModel recordFilterModel = it2.next().getRecordFilterModel();
            if (recordFilterModel != null && (str = recordFilterModel.filterId) != null && str.length() != 0 && !Intrinsics.LJI(recordFilterModel.filterId, "null")) {
                String str2 = recordFilterModel.filterIsDefaultInfo;
                if (str2 == null || str2.length() <= 0) {
                    str2 = Intrinsics.LJI(recordFilterModel.filterId, id != null ? id : null) ? "1" : "0";
                }
                arrayList2.add(str2);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public static final String isDefaultFilter(FilterBean filterBean, ShortVideoContext shortVideoContext) {
        String id = filterBean.getId();
        FilterBean filterBean2 = shortVideoContext.creativeModel.recordData.defaultFilter;
        return Intrinsics.LJI(id, filterBean2 != null ? filterBean2.getId() : null) ? "1" : "0";
    }
}
