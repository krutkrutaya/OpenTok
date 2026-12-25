package com.ss.android.ugc.aweme.ecommerce.fps;

import X.03EW;
import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EComFpsScrollMonitorModel {

    @03EW("enable")
    public final int enable;

    @03EW("frame")
    public final int frame;

    @03EW("lynx_scenes")
    public final List<String> lynxScenes;

    /* renamed from: ms, reason: collision with root package name */
    @03EW("ms")
    public final int f19ms;

    @03EW("native_scenes")
    public final List<String> nativeScenes;

    @03EW("random")
    public final int random;

    @03EW("type")
    public final int type;

    public EComFpsScrollMonitorModel() {
        03FD r0 = 03FD.INSTANCE;
        this.nativeScenes = r0;
        this.lynxScenes = r0;
    }

    public final int getEnable() {
        return this.enable;
    }

    public final int getFrame() {
        return this.frame;
    }

    public final List<String> getLynxScenes() {
        return this.lynxScenes;
    }

    public final int getMs() {
        return this.f19ms;
    }

    public final List<String> getNativeScenes() {
        return this.nativeScenes;
    }

    public final int getRandom() {
        return this.random;
    }

    public final int getType() {
        return this.type;
    }
}
