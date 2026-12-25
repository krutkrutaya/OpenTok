package com.tiktok.strategycenterengine.coreinterface;

import X.C0dE5;
import android.content.Context;
import java.io.File;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public interface ITTMPackageDownloadDelegate {
    public static final C0dE5 Companion = C0dE5.LIZ;

    void downloadPackage(String str, String str2, int i, ITTMPackageDownloadCallback iTTMPackageDownloadCallback);

    File getPackageCacheDir(Context context);

    Set<String> getPrefetchSceneKeys();
}
