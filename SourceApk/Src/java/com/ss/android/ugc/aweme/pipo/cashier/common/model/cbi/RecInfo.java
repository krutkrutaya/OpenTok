package com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi;

import X.03EW;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RecInfo {

    @03EW("section_all_sort_list")
    public final ArrayList<SectionInfo> allSectionList;

    @03EW("section_recommend_sort_list")
    public final ArrayList<SectionInfo> recSectionList;

    public RecInfo(ArrayList<SectionInfo> arrayList, ArrayList<SectionInfo> arrayList2) {
        this.recSectionList = arrayList;
        this.allSectionList = arrayList2;
    }
}
