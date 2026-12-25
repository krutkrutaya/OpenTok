package com.ss.android.ugc.aweme.shortvideo.mvtemplate.preview;

import X.02y4;
import X.03FD;
import X.0Kig;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PreviewMediaState implements 0Kig {
    public static final int $stable = 8;
    public final List<TikTokMediaModel> mediaPath;
    public final List<TikTokMediaModel> selectedMediaPath;

    public PreviewMediaState() {
        this(null, null, 3, null);
    }

    public PreviewMediaState(List<? extends TikTokMediaModel> list, List<? extends TikTokMediaModel> list2) {
        this.mediaPath = list;
        this.selectedMediaPath = list2;
    }

    public PreviewMediaState(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final PreviewMediaState copy(List<? extends TikTokMediaModel> list, List<? extends TikTokMediaModel> list2) {
        return new PreviewMediaState(list, list2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreviewMediaState)) {
            return false;
        }
        PreviewMediaState previewMediaState = (PreviewMediaState) obj;
        return Intrinsics.LJI(this.mediaPath, previewMediaState.mediaPath) && Intrinsics.LJI(this.selectedMediaPath, previewMediaState.selectedMediaPath);
    }

    public final List<TikTokMediaModel> getMediaPath() {
        return this.mediaPath;
    }

    public final List<TikTokMediaModel> getSelectedMediaPath() {
        return this.selectedMediaPath;
    }

    public int hashCode() {
        return (this.mediaPath.hashCode() * 31) + this.selectedMediaPath.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PreviewMediaState(mediaPath=");
        sbLIZ.append(this.mediaPath);
        sbLIZ.append(", selectedMediaPath=");
        sbLIZ.append(this.selectedMediaPath);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
