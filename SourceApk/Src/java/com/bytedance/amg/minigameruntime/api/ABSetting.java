package com.bytedance.amg.minigameruntime.api;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class ABSetting {

    @03EW("use_pref_frame_rate")
    public final boolean UsePrefFrameRate;

    @03EW("emit_event_lock_free")
    public final boolean emitEventLockFree;

    @03EW("microphone_permission")
    public final Boolean microphonePermission;

    @03EW("minigame_runtime_log_enable")
    public final boolean minigameRuntimeLogEnable;

    @03EW("network")
    public final int network;

    @03EW("network_untrusted_zone")
    public final int networkUntrustedZone;

    @03EW("reduce_render_dpr_at_view_init")
    public final float reduceRenderDprAtViewInit;

    @03EW("send_buffer_event")
    public final boolean sendBufferEvent;

    @03EW("setup_gl_graphics_backend_when_surface_created")
    public final boolean setupGLGraphicsBackendWhenSurfaceCreated;

    @03EW("storage_migration_v2")
    public final boolean storageMigrationV2;

    @03EW("web_engine_html")
    public final boolean webEngineHtml;

    public ABSetting() {
        this(false, false, 1.0f, 1, true, false, 1, true, true, false, null);
    }

    public ABSetting(boolean z, boolean z2, float f, int i, boolean z3, boolean z4, int i2, boolean z5, boolean z6, boolean z7, Boolean bool) {
        this.UsePrefFrameRate = z;
        this.setupGLGraphicsBackendWhenSurfaceCreated = z2;
        this.reduceRenderDprAtViewInit = f;
        this.network = i;
        this.storageMigrationV2 = z3;
        this.sendBufferEvent = z4;
        this.networkUntrustedZone = i2;
        this.emitEventLockFree = z5;
        this.minigameRuntimeLogEnable = z6;
        this.webEngineHtml = z7;
        this.microphonePermission = bool;
    }

    public final ABSetting copy(boolean z, boolean z2, float f, int i, boolean z3, boolean z4, int i2, boolean z5, boolean z6, boolean z7, Boolean bool) {
        return new ABSetting(z, z2, f, i, z3, z4, i2, z5, z6, z7, bool);
    }

    public final boolean getUsePrefFrameRate() {
        return this.UsePrefFrameRate;
    }
}
