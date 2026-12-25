package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.03EW;
import X.03FD;
import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class TypingRecommendationResponse {

    @03EW("effects")
    public final List<Object> effectList;

    @03EW("extra")
    public final Extra extra;

    @03EW("hit_effect_cache")
    public final boolean hitEffectCache;

    @03EW("hit_sticker_cache")
    public final boolean hitStickerCache;

    @03EW("stickers")
    public final List<StickerItem> stickerList;

    public static final class Extra {

        @03EW("logid")
        public final String logid;

        public Extra() {
            this(null);
        }

        public Extra(String str) {
            this.logid = str;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Extra) && Intrinsics.LJI(this.logid, ((Extra) obj).logid);
        }

        public final int hashCode() {
            String str = this.logid;
            if (str == null) {
                return 0;
            }
            return str.hashCode();
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Extra(logid=");
            sbLIZ.append(this.logid);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public TypingRecommendationResponse() {
        this(null, null, false, false, null, 31, null);
    }

    public TypingRecommendationResponse(List<StickerItem> list, List<Object> list2, boolean z, boolean z2, Extra extra) {
        this.stickerList = list;
        this.effectList = list2;
        this.hitStickerCache = z;
        this.hitEffectCache = z2;
        this.extra = extra;
    }

    public TypingRecommendationResponse(List list, List list2, boolean z, boolean z2, Extra extra, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? false : z, (i & 8) == 0 ? z2 : false, (i & 16) != 0 ? null : extra);
    }
}
