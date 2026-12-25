package X;

import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import com.ss.android.ugc.aweme.im.common.model.StickerVariant;
import com.ss.android.ugc.aweme.im.sticker.api.model.StickerSetInfo;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jbk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface InterfaceC114260Jbk {
    void addFavouriteSticker(StickerItem stickerItem);

    void addStickerSet(StickerSetInfo stickerSetInfo);

    void addTypingRecommendation(String str, String str2, String str3, String str4, String str5);

    void cleanExpiredTypingRecommendationCache();

    03gQ<AbstractC115900JeO<List<StickerSetInfo>>> getAddedStickerSetsFlow();

    Object getFavouriteSticker(String str, 03z4<? super StickerItem> r2);

    03gO<12la> getFavouriteStickerUpdateFlow();

    03gQ<AbstractC115900JeO<List<StickerItem>>> getFavouriteStickersFlow();

    03gQ<AbstractC115900JeO<List<SetSticker>>> getSetStickersFlow(long j);

    Object getTypingRecommendation(String str, String str2, String str3, String str4, 03z4<? super Pair<Long, String>> r5);

    03gO<StickerSetInfo> getUseStickerSetFlow();

    Object loadMoreFavouriteStickers(String str, 03z4<? super AbstractC115900JeO<List<StickerItem>>> r2);

    void refreshAddedStickerSets(boolean z, boolean z2, String str);

    void refreshFavouriteStickers(boolean z, boolean z2, String str);

    void refreshSetStickers(List<Long> list, String str);

    void removeFavouriteSticker(String str);

    List<SetSticker> searchSetStickers(String str);

    void updateAddedStickerSets(List<StickerSetInfo> list, Function0<Unit> function0, Function0<Unit> function02);

    void updateFavStickerVariant(long j, @StickerVariant int i);

    void useStickerSet(StickerSetInfo stickerSetInfo);
}
