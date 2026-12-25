package com.ss.android.ugc.aweme.services.external.ui;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class StartCreationRecordRequest {
    public final boolean allowApplicationContext;
    public final Function0<Unit> attributionCommit;
    public final Intent coldStartIntent;
    public final RecordConfig config;
    public final Intent permissionIntent;
    public final String resolvedScene;

    public StartCreationRecordRequest(RecordConfig recordConfig, Intent intent, Intent intent2, boolean z, Function0<Unit> function0, String str) {
        this.config = recordConfig;
        this.coldStartIntent = intent;
        this.permissionIntent = intent2;
        this.allowApplicationContext = z;
        this.attributionCommit = function0;
        this.resolvedScene = str;
    }

    public final boolean getAllowApplicationContext() {
        return this.allowApplicationContext;
    }

    public final Function0<Unit> getAttributionCommit() {
        return this.attributionCommit;
    }

    public final Intent getColdStartIntent() {
        return this.coldStartIntent;
    }

    public final RecordConfig getConfig() {
        return this.config;
    }

    public final Intent getPermissionIntent() {
        return this.permissionIntent;
    }

    public final String getResolvedScene() {
        return this.resolvedScene;
    }
}
