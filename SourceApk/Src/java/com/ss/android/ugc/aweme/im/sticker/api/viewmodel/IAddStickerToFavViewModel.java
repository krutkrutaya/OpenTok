package com.ss.android.ugc.aweme.im.sticker.api.viewmodel;

import X.0guU;
import X.C0vWW;
import X.C32220Eoa;
import X.EnumC219380vnG;
import android.view.View;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public abstract class IAddStickerToFavViewModel extends AssemViewModel<0guU> {
    public static final C0vWW Companion = new Object() { // from class: X.0vWW
    };

    public abstract void addToFavorites(C32220Eoa c32220Eoa, View view, EnumC219380vnG enumC219380vnG);

    public abstract void prepare(List<? extends C32220Eoa> list);

    public abstract boolean shouldShowAddToFav(C32220Eoa c32220Eoa);
}
