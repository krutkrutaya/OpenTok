package X;

import com.ss.android.ugc.aweme.creation.fyp.data.CreationOnThisDayFypCardData;

/* renamed from: X.1Itz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C318611Itz {
    public static final C318571Itv LIZ(CreationOnThisDayFypCardData creationOnThisDayFypCardData) {
        if (creationOnThisDayFypCardData == null) {
            creationOnThisDayFypCardData = new CreationOnThisDayFypCardData(null, null);
        }
        String itemId = creationOnThisDayFypCardData.getItemId();
        if (itemId == null) {
            itemId = "";
        }
        return new C318571Itv(creationOnThisDayFypCardData.pastMemoryKey, itemId, creationOnThisDayFypCardData.getCreateTime(), creationOnThisDayFypCardData.getAuthorName(), creationOnThisDayFypCardData.getAuthorAvatarUrl(), creationOnThisDayFypCardData.getWidth(), creationOnThisDayFypCardData.getHeight(), creationOnThisDayFypCardData.isPhotoMode(), creationOnThisDayFypCardData.getVideoUrls(), creationOnThisDayFypCardData.getCoverUrl(), creationOnThisDayFypCardData.getImageUrls());
    }
}
