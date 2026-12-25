package com.ss.android.ugc.aweme.story.archive2.feed;

import X.02zz;
import X.03z4;
import X.0575;
import X.057X;
import X.057l;
import X.05AF;
import X.06mP;
import X.07QX;
import X.07UB;
import X.07UM;
import X.09MF;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.InterfaceC317811Ish;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS376S0200000_35_I1;
import kotlin.jvm.internal.AwS41S1000000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class StoryArchiveV2FeedSharedViewModel<S extends InterfaceC317811Ish<S, ITEM>, ITEM extends 07QX> extends BaseStoryArchiveV2FeedSharedViewModel<S, ITEM> {
    public final 07UB LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public StoryArchiveV2FeedSharedViewModel() {
        this.LLJJJ = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) this : null), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final int Ka3(String str) {
        ((AssemViewModel) this.LLJJJ.getValue()).setState(new AwS41S1000000_16_I1(str, 0));
        return -1;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Aweme Ma3(ITEM item) {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM
    public final Long Na3(int i, 05AF r4, int i2, boolean z) {
        return 0L;
    }

    public abstract boolean Sa3();

    public final void Ta3(Function1<? super 09MF<ITEM>, Unit> function1) {
        withState(new AwS376S0200000_35_I1(this, function1, 46));
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0153  */
    @Override // com.ss.android.ugc.aweme.detail.vm.BaseDetailShareVM, X.InterfaceC96370CTh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List<com.ss.android.ugc.aweme.feed.model.Aweme> getAwemeList() {
        /*
            Method dump skipped, instructions count: 480
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.archive2.feed.StoryArchiveV2FeedSharedViewModel.getAwemeList():java.util.List");
    }

    @Override // X.InterfaceC104450CkD
    public final int getPageType(int i) {
        return 40;
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listAddAll(Collection<? extends ITEM> collection) {
        super.listAddAll(collection);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listAddAllAt(int i, Collection<? extends ITEM> collection) {
        super.listAddAllAt(i, collection);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    @06mP
    public final void listAddItem(ITEM item) {
        super.listAddItem((StoryArchiveV2FeedSharedViewModel<S, ITEM>) item);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    @06mP
    public final void listAddItemAt(int i, ITEM item) {
        super.listAddItemAt(i, (int) item);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listClear() {
        super.listClear();
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    @06mP
    public final void listRemoveItem(ITEM item) {
        super.listRemoveItem((StoryArchiveV2FeedSharedViewModel<S, ITEM>) item);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listRemoveItemAt(int i) {
        super.listRemoveItemAt(i);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    @06mP
    public final void listSetItem(ITEM item) {
        super.listSetItem((StoryArchiveV2FeedSharedViewModel<S, ITEM>) item);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    @06mP
    public final void listSetItemAt(int i, ITEM item) {
        super.listSetItemAt(i, (int) item);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listSetItems(Collection<? extends ITEM> collection) {
        super.listSetItems(collection);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel, com.bytedance.ext_power_list.AssemSingleListViewModel
    @06mP
    public final void listSetItemsAt(int i, int i2, Collection<? extends ITEM> collection) {
        super.listSetItemsAt(i, i2, collection);
    }

    @Override // com.bytedance.ext_power_list.AssemSingleListViewModel
    public final void newState(0JG3<ITEM> r3) {
        setState(new AwS376S0200000_35_I1(this, r3, 45));
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).longValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    @Override // com.bytedance.ext_power_list.AssemListViewModel
    public final Object onRefresh(03z4<? super 0Jt1<Long>> r2) {
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }
}
