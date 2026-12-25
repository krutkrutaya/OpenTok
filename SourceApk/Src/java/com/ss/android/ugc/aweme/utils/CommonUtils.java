package com.ss.android.ugc.aweme.utils;

import android.content.Context;

/* compiled from: r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8 */
/* loaded from: D:\OpenTok\work\dex\classes60.dex */
public class CommonUtils {
    public static final int ID_LOG_TAG = 0;
    public static final int ID_VERSION = 1;

    static {
        System.loadLibrary("ttmod");
    }

    public static native void init(Context context);

    public static native boolean verifySignatureNative(Context context);
}
