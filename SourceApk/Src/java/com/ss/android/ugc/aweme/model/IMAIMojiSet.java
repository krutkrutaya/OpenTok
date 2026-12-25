package com.ss.android.ugc.aweme.model;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class IMAIMojiSet {

    @03EW("aimoji_set_meta")
    public final IMAIMojiSetMeta aiMojiSetMeta;

    @03EW("aimoji_stickers")
    public final List<IMAIMojiSticker> aiMojiStickers;

    public IMAIMojiSet() {
        this(null, null);
    }

    public IMAIMojiSet(IMAIMojiSetMeta iMAIMojiSetMeta, List<IMAIMojiSticker> list) {
        this.aiMojiSetMeta = iMAIMojiSetMeta;
        this.aiMojiStickers = list;
    }
}
