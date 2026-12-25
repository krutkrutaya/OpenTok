package com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel;

import X.00fM;
import X.02y4;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MediaState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final TikTokMediaModel media;
    public final long value;

    public MediaState(TikTokMediaModel tikTokMediaModel, long j) {
        this.media = tikTokMediaModel;
        this.value = j;
    }

    public final MediaState copy(TikTokMediaModel tikTokMediaModel, long j) {
        return new MediaState(tikTokMediaModel, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaState)) {
            return false;
        }
        MediaState mediaState = (MediaState) obj;
        return Intrinsics.LJI(this.media, mediaState.media) && this.value == mediaState.value;
    }

    public final TikTokMediaModel getMedia() {
        return this.media;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        TikTokMediaModel tikTokMediaModel = this.media;
        return ((tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode()) * 31) + 00fM.S2(this.value);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaState(media=");
        sbLIZ.append(this.media);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
