package com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia;

import X.00fM;
import X.02y4;
import X.0Kig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoPickSelectedListState implements 0Kig {
    public static final int $stable = 8;
    public final ArrayList<TikTokMediaModel> mediaList;
    public final long value;

    public AutoPickSelectedListState() {
        this(new ArrayList(), 0L);
    }

    public AutoPickSelectedListState(ArrayList<TikTokMediaModel> arrayList, long j) {
        this.mediaList = arrayList;
        this.value = j;
    }

    public final AutoPickSelectedListState copy(ArrayList<TikTokMediaModel> arrayList, long j) {
        return new AutoPickSelectedListState(arrayList, j);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AutoPickSelectedListState)) {
            return false;
        }
        AutoPickSelectedListState autoPickSelectedListState = (AutoPickSelectedListState) obj;
        return Intrinsics.LJI(this.mediaList, autoPickSelectedListState.mediaList) && this.value == autoPickSelectedListState.value;
    }

    public final ArrayList<TikTokMediaModel> getMediaList() {
        return this.mediaList;
    }

    public final long getValue() {
        return this.value;
    }

    public int hashCode() {
        return (this.mediaList.hashCode() * 31) + 00fM.S2(this.value);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AutoPickSelectedListState(mediaList=");
        sbLIZ.append(this.mediaList);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
