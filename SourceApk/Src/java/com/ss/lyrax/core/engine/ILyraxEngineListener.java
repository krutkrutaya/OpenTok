package com.ss.lyrax.core.engine;

import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.legacy.engine.GLESVersion;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface ILyraxEngineListener {
    void onConnectionStateChanged(LyraxConnectionState lyraxConnectionState);

    void onCreateRoomStateChanged(String str, LyraxErrorCode lyraxErrorCode);

    void onDisposed();

    void onExtensionAccessError(String str, String str2);

    void onInitializedEngineEGL(GLESVersion gLESVersion);

    void onLogReport(String str, String str2);

    void onNativeLibraryLoadInfo(LyraxNativeLibraryLoadStatus lyraxNativeLibraryLoadStatus, String str);

    void onNetworkTypeChanged(LyraxNetworkType lyraxNetworkType);

    void onSysStats(LyraxSysStats lyraxSysStats);
}
