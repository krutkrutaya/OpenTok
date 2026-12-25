package com.ss.android.ugc.aweme.services.external.ui;

import android.content.Intent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RecordLaunchEnvironment {
    public final boolean allowApplicationContext;
    public final Function0<Unit> attributionCommit;
    public final Intent coldStartIntent;
    public final Intent permissionIntent;

    public RecordLaunchEnvironment() {
        this(null, null, false, null);
    }

    public RecordLaunchEnvironment(Intent intent, Intent intent2, boolean z, Function0<Unit> function0) {
        this.coldStartIntent = intent;
        this.permissionIntent = intent2;
        this.allowApplicationContext = z;
        this.attributionCommit = function0;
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

    public final Intent getPermissionIntent() {
        return this.permissionIntent;
    }
}
