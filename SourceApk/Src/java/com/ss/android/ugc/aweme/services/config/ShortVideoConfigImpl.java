package com.ss.android.ugc.aweme.services.config;

import X.03FD;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShortVideoConfigImpl extends ShortVideoConfigBaseImpl {
    public static ShortVideoConfigImpl sInstance;
    public static final Companion Companion = new Companion();
    public static final int $stable = 8;

    public static final class Companion {
        public final ShortVideoConfigImpl getInstance() {
            if (ShortVideoConfigImpl.sInstance == null) {
                synchronized (ShortVideoConfigBaseImpl.class) {
                    if (ShortVideoConfigImpl.sInstance == null) {
                        ShortVideoConfigImpl.sInstance = new ShortVideoConfigImpl();
                    }
                }
            }
            return ShortVideoConfigImpl.sInstance;
        }
    }

    public static final ShortVideoConfigImpl getInstance() {
        return Companion.getInstance();
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public String cutsameSdkVersion() {
        return "";
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public List<String> getBOEBypassHostList() {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.services.IShortVideoConfig
    public List<String> getBOEBypassPathList() {
        return 03FD.INSTANCE;
    }
}
