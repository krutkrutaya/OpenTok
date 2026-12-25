package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LyricMiniDraftData {

    @03EW("canvas")
    public final CanvasInfo canvas;

    @03EW("composites")
    public final List<Composite> composites;

    public LyricMiniDraftData(CanvasInfo canvasInfo, List<Composite> list) {
        this.canvas = canvasInfo;
        this.composites = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyricMiniDraftData)) {
            return false;
        }
        LyricMiniDraftData lyricMiniDraftData = (LyricMiniDraftData) obj;
        return Intrinsics.LJI(this.canvas, lyricMiniDraftData.canvas) && Intrinsics.LJI(this.composites, lyricMiniDraftData.composites);
    }

    public final int hashCode() {
        CanvasInfo canvasInfo = this.canvas;
        int iHashCode = (canvasInfo == null ? 0 : canvasInfo.hashCode()) * 31;
        List<Composite> list = this.composites;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyricMiniDraftData(canvas=");
        sbLIZ.append(this.canvas);
        sbLIZ.append(", composites=");
        sbLIZ.append(this.composites);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
