package com.ss.android.ugc.aweme.sticker.pagination;

import X.C233160wwW;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC231050wt7;
import X.InterfaceC237020x2k;
import Y.AObserverS192S0100000_26_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.SharedPoolStickerListViewModel;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class PagingStickerListViewModel extends SharedPoolStickerListViewModel {
    public final C233160wwW LLJZIJLIL;
    public String LLL;
    public int LLLF;
    public int LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public final AObserverS192S0100000_26_I1 LLLI;

    public PagingStickerListViewModel(StickerCategoryFragment stickerCategoryFragment, C233160wwW c233160wwW, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, InterfaceC237020x2k interfaceC237020x2k, InterfaceC231050wt7 interfaceC231050wt7) {
        super(stickerCategoryFragment, interfaceC224080whs, interfaceC224330wiH, interfaceC231050wt7, interfaceC237020x2k);
        this.LLJZIJLIL = c233160wwW;
        this.LLL = "";
        this.LLLI = new AObserverS192S0100000_26_I1(this, 4);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, X.InterfaceC236910x2Z
    public final void G53(String str) {
        if (c0.LJJJJJ(str)) {
            return;
        }
        this.LLL = str;
        this.LL.getStickerRepository().LJFF().LJIIIIZZ(true, false, str, this.LLLF, this.LLLFF, this.LLLFZ == 0 ? this.LLJZIJLIL.LIZIZ : this.LLJZIJLIL.LIZJ, null).observe(this.LLJLLIL, this.LLLI);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.SharedPoolStickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
