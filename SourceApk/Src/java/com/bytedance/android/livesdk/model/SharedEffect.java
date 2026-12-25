package com.bytedance.android.livesdk.model;

import X.03EW;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class SharedEffect {
    public final transient LiveEffect LIZ;

    @03EW("backup_resource_id")
    public String backupResourceId;

    @03EW("resource_id")
    public String id;

    public SharedEffect() {
        this("", "", null);
    }

    public SharedEffect(String str, String str2, LiveEffect liveEffect) {
        this.id = str;
        this.backupResourceId = str2;
        this.LIZ = liveEffect;
    }
}
