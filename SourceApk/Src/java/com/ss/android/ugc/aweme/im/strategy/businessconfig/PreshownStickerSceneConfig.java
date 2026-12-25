package com.ss.android.ugc.aweme.im.strategy.businessconfig;

import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PreshownStickerSceneConfig {

    @03EW("display_stickers_count")
    public final Integer displayStickersCount;

    @03EW("sender_copy_string")
    public final String headerText;

    @03EW("preshown_sticker_items")
    public final List<PreshownStickerItem> preshownStickerItem;

    @03EW("scene_id")
    public final String sceneId;

    @03EW("should_randomize_stickers")
    public final Boolean shouldRandomizeStickers;

    public PreshownStickerSceneConfig(String str, String str2, List<PreshownStickerItem> list, Boolean bool, Integer num) {
        this.sceneId = str;
        this.headerText = str2;
        this.preshownStickerItem = list;
        this.shouldRandomizeStickers = bool;
        this.displayStickersCount = num;
    }

    public static PreshownStickerSceneConfig LIZ(PreshownStickerSceneConfig preshownStickerSceneConfig, String str, List list, int i) {
        List list2 = list;
        String str2 = str;
        String str3 = (i & 1) != 0 ? preshownStickerSceneConfig.sceneId : null;
        if ((i & 2) != 0) {
            str2 = preshownStickerSceneConfig.headerText;
        }
        if ((i & 4) != 0) {
            list2 = preshownStickerSceneConfig.preshownStickerItem;
        }
        Boolean bool = (i & 8) != 0 ? preshownStickerSceneConfig.shouldRandomizeStickers : null;
        Integer num = (i & 16) != 0 ? preshownStickerSceneConfig.displayStickersCount : null;
        preshownStickerSceneConfig.getClass();
        return new PreshownStickerSceneConfig(str3, str2, list2, bool, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreshownStickerSceneConfig)) {
            return false;
        }
        PreshownStickerSceneConfig preshownStickerSceneConfig = (PreshownStickerSceneConfig) obj;
        return Intrinsics.LJI(this.sceneId, preshownStickerSceneConfig.sceneId) && Intrinsics.LJI(this.headerText, preshownStickerSceneConfig.headerText) && Intrinsics.LJI(this.preshownStickerItem, preshownStickerSceneConfig.preshownStickerItem) && Intrinsics.LJI(this.shouldRandomizeStickers, preshownStickerSceneConfig.shouldRandomizeStickers) && Intrinsics.LJI(this.displayStickersCount, preshownStickerSceneConfig.displayStickersCount);
    }

    public final int hashCode() {
        String str = this.sceneId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.headerText;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<PreshownStickerItem> list = this.preshownStickerItem;
        int iHashCode3 = (iHashCode2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.shouldRandomizeStickers;
        int iHashCode4 = (iHashCode3 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.displayStickersCount;
        return iHashCode4 + (num != null ? num.hashCode() : 0);
    }
}
