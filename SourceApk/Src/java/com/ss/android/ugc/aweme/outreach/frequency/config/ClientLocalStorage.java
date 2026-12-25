package com.ss.android.ugc.aweme.outreach.frequency.config;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class ClientLocalStorage {

    @03EW("enable")
    public final boolean enable;

    @03EW("max_count")
    public final int maxCount;

    @03EW("storage_keys")
    public final List<String> storageKeys;

    public ClientLocalStorage() {
        this(false, -1, null);
    }

    public ClientLocalStorage(boolean z, int i, List<String> list) {
        this.enable = z;
        this.maxCount = i;
        this.storageKeys = list;
    }
}
