package com.ss.android.ugc.aweme.cubes.api;

import X.03EW;
import com.heytap.mcssdk.constant.b;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class GoogleCubesVideosError implements Serializable {

    @03EW("code")
    public final String code;

    @03EW(b.a)
    public final String message;

    public GoogleCubesVideosError(String str, String str2) {
        this.message = str;
        this.code = str2;
    }
}
