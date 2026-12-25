package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MediaState implements 0Kig {
    public static final int $stable = 8;
    public final TikTokMediaModel media;
    public final boolean userInitiated;
    public final long value;

    public MediaState(TikTokMediaModel tikTokMediaModel, long j, boolean z) {
        this.media = tikTokMediaModel;
        this.value = j;
        this.userInitiated = z;
    }

    public final MediaState copy(TikTokMediaModel tikTokMediaModel, long j, boolean z) {
        return new MediaState(tikTokMediaModel, j, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaState)) {
            return false;
        }
        MediaState mediaState = (MediaState) obj;
        return Intrinsics.LJI(this.media, mediaState.media) && this.value == mediaState.value && this.userInitiated == mediaState.userInitiated;
    }

    public final TikTokMediaModel getMedia() {
        return this.media;
    }

    public final boolean getUserInitiated() {
        return this.userInitiated;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        TikTokMediaModel tikTokMediaModel = this.media;
        return ((((tikTokMediaModel == null ? 0 : tikTokMediaModel.hashCode()) * 31) + 00fM.S2(this.value)) * 31) + 00fM.T2(this.userInitiated);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaState(media=");
        sbLIZ.append(this.media);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", userInitiated=");
        sbLIZ.append(this.userInitiated);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
