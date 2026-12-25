package X;

import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.jsbopenrecord.RecordPageOptionalConfig;

/* renamed from: X.0xjH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C263390xjH {
    public static final String LIZ(ShortVideoContext shortVideoContext) {
        RecordPageOptionalConfig recordPageOptionalConfig = shortVideoContext.creativeModel.initialModel.recordPageOptionalConfig;
        Integer numValueOf = recordPageOptionalConfig != null ? Integer.valueOf(recordPageOptionalConfig.exteriorRecordPageType) : null;
        int type = EnumC270960xvU.AIGC.getType();
        if (numValueOf == null || numValueOf.intValue() != type) {
            return (numValueOf == null || numValueOf.intValue() != EnumC270960xvU.PHOTO_SEARCH.getType()) ? "ecommerce_comment" : "ecommerce_photo_search";
        }
        return "aigc_take_selfie";
    }
}
