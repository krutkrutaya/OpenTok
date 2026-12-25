package com.ss.android.ugc.aweme.setting.fallback;

import X.02y4;
import X.03EW;
import X.C0HG6;
import com.ss.android.ugc.aweme.share.SharePlatform;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class CachedPlatform {
    public static final C0HG6 Companion = new Object() { // from class: X.0HG6
    };

    @03EW("now_share_mode")
    public final int nowShareMode;

    @03EW("platform_id")
    public final String platformId;

    public CachedPlatform() {
        this(null, -2);
    }

    public CachedPlatform(String str, int i) {
        this.platformId = str;
        this.nowShareMode = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CachedPlatform)) {
            return false;
        }
        CachedPlatform cachedPlatform = (CachedPlatform) obj;
        return Intrinsics.LJI(this.platformId, cachedPlatform.platformId) && this.nowShareMode == cachedPlatform.nowShareMode;
    }

    public int hashCode() {
        String str = this.platformId;
        return ((str == null ? 0 : str.hashCode()) * 31) + this.nowShareMode;
    }

    public final SharePlatform restore() {
        SharePlatform sharePlatform = new SharePlatform();
        sharePlatform.platformId = this.platformId;
        sharePlatform.nowShareMode = this.nowShareMode;
        sharePlatform.shareMode = -2;
        sharePlatform.photoShareMode = -2;
        return sharePlatform;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CachedPlatform(platformId=");
        sbLIZ.append(this.platformId);
        sbLIZ.append(", nowShareMode=");
        sbLIZ.append(this.nowShareMode);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
