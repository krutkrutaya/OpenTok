package com.ss.android.ugc.aweme.im.sticker.api.provider;

import X.06Kn;
import X.0guU;
import X.C32220Eoa;
import X.EnumC219380vnG;
import android.view.View;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StubAddStickerToFavViewModel extends IAddStickerToFavViewModel {
    @Override // com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel
    public final void addToFavorites(C32220Eoa c32220Eoa, View view, EnumC219380vnG enumC219380vnG) {
    }

    public final 06Kn defaultState() {
        return new 0guU(0);
    }

    @Override // com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel
    public final void prepare(List<? extends C32220Eoa> list) {
    }

    @Override // com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IAddStickerToFavViewModel
    public final boolean shouldShowAddToFav(C32220Eoa c32220Eoa) {
        return false;
    }
}
