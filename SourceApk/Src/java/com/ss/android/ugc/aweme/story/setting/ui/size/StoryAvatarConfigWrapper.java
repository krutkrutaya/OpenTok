package com.ss.android.ugc.aweme.story.setting.ui.size;

import X.03EW;
import X.C81820L9t;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class StoryAvatarConfigWrapper {

    @03EW("badge_size")
    public final int badgeSize;

    @03EW("badge_outline_width")
    public final int badgeStrokeWidth;

    @03EW("circle_stroke_width")
    public final float circleStrokeWidth;

    @03EW("circle_outline_width")
    public final float hollowOutlineWidth;

    public StoryAvatarConfigWrapper() {
        this(0.0f, 0.0f, 0, 0, 15, null);
    }

    public StoryAvatarConfigWrapper(float f, float f2, int i, int i2) {
        this.circleStrokeWidth = f;
        this.hollowOutlineWidth = f2;
        this.badgeSize = i;
        this.badgeStrokeWidth = i2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public StoryAvatarConfigWrapper(float f, float f2, int i, int i2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i3 & 1) != 0) {
            float f3 = C81820L9t.LJI;
            f = C81820L9t.LJII;
        }
        if ((i3 & 2) != 0) {
            float f4 = C81820L9t.LJI;
            f2 = C81820L9t.LJI;
        }
        if ((i3 & 4) != 0) {
            float f5 = C81820L9t.LJI;
            i = C81820L9t.LJIIIIZZ;
        }
        if ((i3 & 8) != 0) {
            float f6 = C81820L9t.LJI;
            i2 = C81820L9t.LJIIIZ;
        }
        this(f, f2, i, i2);
    }
}
