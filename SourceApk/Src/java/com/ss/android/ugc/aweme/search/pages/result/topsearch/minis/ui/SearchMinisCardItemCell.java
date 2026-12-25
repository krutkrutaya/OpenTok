package com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.ui;

import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.minis.model.SearchMinisItemDataModel;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchMinisCardItemCell extends AssemPowerCell<SearchMinisCardItemAssem, SearchMinisItemDataModel> {
    public SearchMinisCardItemAssem LLJJJJ;

    public final ReusedUISlotAssem g6() {
        SearchMinisCardItemAssem searchMinisCardItemAssem = this.LLJJJJ;
        if (searchMinisCardItemAssem != null) {
            return searchMinisCardItemAssem;
        }
        SearchMinisCardItemAssem searchMinisCardItemAssem2 = new SearchMinisCardItemAssem(new AwS553S0100000_32_I1(this, 733));
        this.LLJJJJ = searchMinisCardItemAssem2;
        return searchMinisCardItemAssem2;
    }
}
