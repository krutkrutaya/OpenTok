package com.bytedance.amg.minigameruntime.api;

import android.graphics.Rect;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface IClientAdapterService {

    public static final class DefaultImpls {
        public static String getBPEACert(IClientAdapterService iClientAdapterService, AGameBPEACertType aGameBPEACertType) {
            return "";
        }

        public static void notifyMicrophoneUsageChanged(IClientAdapterService iClientAdapterService, boolean z) {
        }

        public static String resolveRemoteAssetPath(IClientAdapterService iClientAdapterService, String str) {
            return "";
        }
    }

    boolean checkHttpUrlValidity(String str);

    void emitRemoteJSCallBack(Number number, String str);

    void emitRemoteJSEvent(String str, String str2);

    String getAppLanguage();

    IClientLogger getAppLogger();

    String getBPEACert(AGameBPEACertType aGameBPEACertType);

    long getFileSizeLimit();

    GameDirectoryConfig getGameArchDirectoryConfig();

    GameDirectoryConfig getGameSetupDirectoryConfig();

    GameDirectoryConfig getPluginDirectoryConfig();

    long getReadSizeLimit();

    Rect getSafeArea();

    int getStatusBarHeight();

    GameDirectoryConfig getTempDirectoryConfig();

    GameDirectoryConfig getUserDirectoryConfig();

    boolean isRemoteDebugMode();

    void notifyMicrophoneUsageChanged(boolean z);

    String resolveRemoteAssetPath(String str);

    void sendRemoteObject(String str, long j, String str2, String str3);
}
