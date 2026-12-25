package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.InitialTrimInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TimeRange;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class Composite {

    @03EW("fallback_font")
    public List<LyricFailbackFont> fallbackFonts;

    @03EW("keyframes")
    public final List<Keyframe> keyframes;

    @03EW("rotation")
    public final Float rotation;

    @03EW("scale_xy")
    public final ScaleXY scaleXy;

    @03EW("texts")
    public final List<TextElement> texts;

    @03EW("timerange")
    public final TimeRange timerange;

    @03EW("transform")
    public final Transform transform;

    @03EW("trim")
    public final InitialTrimInfo trim;

    public Composite(Transform transform, ScaleXY scaleXY, Float f, TimeRange timeRange, InitialTrimInfo initialTrimInfo, List<Keyframe> list, List<LyricFailbackFont> list2, List<TextElement> list3) {
        this.transform = transform;
        this.scaleXy = scaleXY;
        this.rotation = f;
        this.timerange = timeRange;
        this.trim = initialTrimInfo;
        this.keyframes = list;
        this.fallbackFonts = list2;
        this.texts = list3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Composite)) {
            return false;
        }
        Composite composite = (Composite) obj;
        return Intrinsics.LJI(this.transform, composite.transform) && Intrinsics.LJI(this.scaleXy, composite.scaleXy) && Intrinsics.LJI(this.rotation, composite.rotation) && Intrinsics.LJI(this.timerange, composite.timerange) && Intrinsics.LJI(this.trim, composite.trim) && Intrinsics.LJI(this.keyframes, composite.keyframes) && Intrinsics.LJI(this.fallbackFonts, composite.fallbackFonts) && Intrinsics.LJI(this.texts, composite.texts);
    }

    public final int hashCode() {
        Transform transform = this.transform;
        int iHashCode = (transform == null ? 0 : transform.hashCode()) * 31;
        ScaleXY scaleXY = this.scaleXy;
        int iHashCode2 = (iHashCode + (scaleXY == null ? 0 : scaleXY.hashCode())) * 31;
        Float f = this.rotation;
        int iHashCode3 = (iHashCode2 + (f == null ? 0 : f.hashCode())) * 31;
        TimeRange timeRange = this.timerange;
        int iHashCode4 = (iHashCode3 + (timeRange == null ? 0 : timeRange.hashCode())) * 31;
        InitialTrimInfo initialTrimInfo = this.trim;
        int iHashCode5 = (iHashCode4 + (initialTrimInfo == null ? 0 : initialTrimInfo.hashCode())) * 31;
        List<Keyframe> list = this.keyframes;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<LyricFailbackFont> list2 = this.fallbackFonts;
        int iHashCode7 = (iHashCode6 + (list2 == null ? 0 : list2.hashCode())) * 31;
        List<TextElement> list3 = this.texts;
        return iHashCode7 + (list3 != null ? list3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Composite(transform=");
        sbLIZ.append(this.transform);
        sbLIZ.append(", scaleXy=");
        sbLIZ.append(this.scaleXy);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", timerange=");
        sbLIZ.append(this.timerange);
        sbLIZ.append(", trim=");
        sbLIZ.append(this.trim);
        sbLIZ.append(", keyframes=");
        sbLIZ.append(this.keyframes);
        sbLIZ.append(", fallbackFonts=");
        sbLIZ.append(this.fallbackFonts);
        sbLIZ.append(", texts=");
        sbLIZ.append(this.texts);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
