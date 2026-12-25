package com.ss.android.ugc.aweme.sticker.view.internal.search;

import X.0oeO;
import X.C238380x4w;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TTSearchStickerViewModel extends SearchStickerViewModel {
    public /* synthetic */ TTSearchStickerViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, C238380x4w c238380x4w) {
        this(lifecycleOwner, interfaceC224330wiH, interfaceC224080whs, c238380x4w, true, 5, true, false);
    }

    public TTSearchStickerViewModel(LifecycleOwner lifecycleOwner, InterfaceC224330wiH interfaceC224330wiH, InterfaceC224080whs interfaceC224080whs, C238380x4w c238380x4w, boolean z, int i, boolean z2, boolean z3) {
        super(lifecycleOwner, interfaceC224330wiH, interfaceC224080whs, c238380x4w, z, i, z2, z3, 224);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewModel, X.InterfaceC236440x1o
    public final void hF1(0oeO r3) {
        this.LLLIILIL.setValue(r3.LIZJ);
        this.LLLIIIIL = r3;
        this.LLLIIIL = System.currentTimeMillis();
        this.LL.getStickerRepository().LJJIFFI(r3);
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.search.SearchStickerViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.StickerListViewModel, com.ss.android.ugc.aweme.sticker.view.internal.viewmodels.BaseStickerListViewModel, com.ss.android.ugc.tools.view.base.HumbleViewModel
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
