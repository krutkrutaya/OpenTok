package com.ss.android.ugc.aweme.story.archive2.feed;

import X.07QX;
import X.0JG3;
import X.InterfaceC317811Ish;
import com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class BaseStoryArchiveV2FeedSharedViewModel<S extends InterfaceC317811Ish<S, ITEM>, ITEM extends 07QX> extends BaseDetailShareVM<S, ITEM, Long> {
    public abstract S Qa3(S s, 0JG3<ITEM> r2, String str, String str2, String str3, String str4);

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public /* bridge */ /* synthetic */ void listAddItem(Object obj) {
        listAddItem((BaseStoryArchiveV2FeedSharedViewModel<S, ITEM>) obj);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public /* bridge */ /* synthetic */ void listAddItemAt(int i, Object obj) {
        listAddItemAt(i, (int) obj);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public /* bridge */ /* synthetic */ void listRemoveItem(Object obj) {
        listRemoveItem((BaseStoryArchiveV2FeedSharedViewModel<S, ITEM>) obj);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public /* bridge */ /* synthetic */ void listSetItem(Object obj) {
        listSetItem((BaseStoryArchiveV2FeedSharedViewModel<S, ITEM>) obj);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    public /* bridge */ /* synthetic */ void listSetItemAt(int i, Object obj) {
        listSetItemAt(i, (int) obj);
    }
}
