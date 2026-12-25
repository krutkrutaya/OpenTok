package com.ss.android.ugc.aweme.template;

import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class TemplateLottieKey {

    @03EW("is_auto_play_first_time")
    public final boolean isAutoPlayFirstTime;

    @03EW("is_quit_after_click")
    public final boolean isQuitAfterClick;

    @03EW("is_show_end_frame")
    public final boolean isShowEndFrame;

    @03EW("time_stamp")
    public final List<Long> timeStamp;

    public TemplateLottieKey() {
        this(false, false, false, null, 15, null);
    }

    public TemplateLottieKey(boolean z, boolean z2, boolean z3, List<Long> list) {
        this.isShowEndFrame = z;
        this.isAutoPlayFirstTime = z2;
        this.isQuitAfterClick = z3;
        this.timeStamp = list;
    }

    public TemplateLottieKey(boolean z, boolean z2, boolean z3, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean isAutoPlayFirstTime() {
        return this.isAutoPlayFirstTime;
    }

    public final boolean isQuitAfterClick() {
        return this.isQuitAfterClick;
    }

    public final boolean isShowEndFrame() {
        return this.isShowEndFrame;
    }
}
