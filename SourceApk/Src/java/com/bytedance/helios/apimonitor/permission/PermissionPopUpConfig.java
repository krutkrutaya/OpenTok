package com.bytedance.helios.apimonitor.permission;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class PermissionPopUpConfig {

    @03EW("enable")
    public final boolean enable;

    public PermissionPopUpConfig() {
        this(true);
    }

    public PermissionPopUpConfig(boolean z) {
        this.enable = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof PermissionPopUpConfig) && this.enable == ((PermissionPopUpConfig) obj).enable;
    }
}
