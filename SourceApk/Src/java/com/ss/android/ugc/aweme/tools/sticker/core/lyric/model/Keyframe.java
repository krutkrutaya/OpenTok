package com.ss.android.ugc.aweme.tools.sticker.core.lyric.model;

import X.02y4;
import X.03EW;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class Keyframe {

    @03EW("frames")
    public final List<Frame> frames;

    @03EW("property")
    public final String property;

    @03EW("type")
    public final String type;

    public Keyframe(String str, String str2, List<Frame> list) {
        this.type = str;
        this.property = str2;
        this.frames = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Keyframe)) {
            return false;
        }
        Keyframe keyframe = (Keyframe) obj;
        return Intrinsics.LJI(this.type, keyframe.type) && Intrinsics.LJI(this.property, keyframe.property) && Intrinsics.LJI(this.frames, keyframe.frames);
    }

    public final int hashCode() {
        String str = this.type;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.property;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Frame> list = this.frames;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Keyframe(type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", property=");
        sbLIZ.append(this.property);
        sbLIZ.append(", frames=");
        sbLIZ.append(this.frames);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
