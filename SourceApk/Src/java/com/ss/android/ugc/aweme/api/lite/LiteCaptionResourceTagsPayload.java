package com.ss.android.ugc.aweme.api.lite;

import X.02y4;
import X.03EW;
import X.03FD;
import X.C0u8F;
import X.C0u8G;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class LiteCaptionResourceTagsPayload {

    @03EW("caption")
    public final String caption;

    @03EW("jump_color")
    public final List<String> jumpColors;

    @03EW("sound_effect")
    public final List<String> soundEffects;

    @03EW("y")
    public final LiteCaptionYPayload y;

    public LiteCaptionResourceTagsPayload() {
        this(null, null, null, null);
    }

    public LiteCaptionResourceTagsPayload(String str, List<String> list, List<String> list2, LiteCaptionYPayload liteCaptionYPayload) {
        this.caption = str;
        this.soundEffects = list;
        this.jumpColors = list2;
        this.y = liteCaptionYPayload;
    }

    public final C0u8G LIZ() {
        String str = this.caption;
        if (str == null) {
            str = "";
        }
        03FD r4 = this.soundEffects;
        if (r4 == null) {
            r4 = 03FD.INSTANCE;
        }
        03FD r3 = this.jumpColors;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        LiteCaptionYPayload liteCaptionYPayload = this.y;
        return new C0u8G(str, r4, r3, liteCaptionYPayload != null ? new C0u8F(liteCaptionYPayload.wholeBody, liteCaptionYPayload.normal) : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LiteCaptionResourceTagsPayload)) {
            return false;
        }
        LiteCaptionResourceTagsPayload liteCaptionResourceTagsPayload = (LiteCaptionResourceTagsPayload) obj;
        return Intrinsics.LJI(this.caption, liteCaptionResourceTagsPayload.caption) && Intrinsics.LJI(this.soundEffects, liteCaptionResourceTagsPayload.soundEffects) && Intrinsics.LJI(this.jumpColors, liteCaptionResourceTagsPayload.jumpColors) && Intrinsics.LJI(this.y, liteCaptionResourceTagsPayload.y);
    }

    public final int hashCode() {
        String str = this.caption;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<String> list = this.soundEffects;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        List<String> list2 = this.jumpColors;
        int iHashCode3 = (iHashCode2 + (list2 == null ? 0 : list2.hashCode())) * 31;
        LiteCaptionYPayload liteCaptionYPayload = this.y;
        return iHashCode3 + (liteCaptionYPayload != null ? liteCaptionYPayload.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiteCaptionResourceTagsPayload(caption=");
        sbLIZ.append(this.caption);
        sbLIZ.append(", soundEffects=");
        sbLIZ.append(this.soundEffects);
        sbLIZ.append(", jumpColors=");
        sbLIZ.append(this.jumpColors);
        sbLIZ.append(", y=");
        sbLIZ.append(this.y);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
