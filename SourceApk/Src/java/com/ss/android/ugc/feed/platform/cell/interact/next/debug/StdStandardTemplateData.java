package com.ss.android.ugc.feed.platform.cell.interact.next.debug;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class StdStandardTemplateData {
    public static final int $stable = 8;

    @03EW("customDrawable")
    public CustomDrawable customDrawable;

    @03EW("enableInterruptionEvent")
    public boolean enableInterruptionEvent;

    @03EW("enableVOInterceptor")
    public boolean enableVOInterceptor;

    @03EW("standardUI")
    public Map<String, ? extends Object> standardUI;

    public StdStandardTemplateData() {
        this(null, false, false, new CustomDrawable(false, "#FFFFFFFF"));
    }

    public StdStandardTemplateData(Map<String, ? extends Object> map, boolean z, boolean z2, CustomDrawable customDrawable) {
        this.standardUI = map;
        this.enableVOInterceptor = z;
        this.enableInterruptionEvent = z2;
        this.customDrawable = customDrawable;
    }

    public final void setCustomDrawable(CustomDrawable customDrawable) {
        this.customDrawable = customDrawable;
    }

    public final void setEnableInterruptionEvent(boolean z) {
        this.enableInterruptionEvent = z;
    }

    public final void setEnableVOInterceptor(boolean z) {
        this.enableVOInterceptor = z;
    }

    public final void setStandardUI(Map<String, ? extends Object> map) {
        this.standardUI = map;
    }
}
