package com.ss.android.ugc.aweme.ecommerce.base.selector.viewmodel;

import X.00fM;
import X.02y4;
import X.InterfaceC68550Kig;
import com.ss.android.ugc.aweme.ecommerce.base.selector.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class MediaListState implements InterfaceC68550Kig {
    public static final int $stable = 8;
    public final ArrayList<TikTokMediaModel> mediaList;
    public final String photoSearchType;
    public final long value;

    public MediaListState(ArrayList<TikTokMediaModel> arrayList, long j, String str) {
        this.mediaList = arrayList;
        this.value = j;
        this.photoSearchType = str;
    }

    public final MediaListState copy(ArrayList<TikTokMediaModel> arrayList, long j, String str) {
        return new MediaListState(arrayList, j, str);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaListState)) {
            return false;
        }
        MediaListState mediaListState = (MediaListState) obj;
        return Intrinsics.LJI(this.mediaList, mediaListState.mediaList) && this.value == mediaListState.value && Intrinsics.LJI(this.photoSearchType, mediaListState.photoSearchType);
    }

    public final ArrayList<TikTokMediaModel> getMediaList() {
        return this.mediaList;
    }

    public final String getPhotoSearchType() {
        return this.photoSearchType;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        int iHashCode = ((this.mediaList.hashCode() * 31) + 00fM.S2(this.value)) * 31;
        String str = this.photoSearchType;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MediaListState(mediaList=");
        sbLIZ.append(this.mediaList);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", photoSearchType=");
        sbLIZ.append(this.photoSearchType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
