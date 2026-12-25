package com.bytedance.amg.minigameruntime.nativebridge.api;

import X.C128000fM;
import android.graphics.Rect;
import com.bytedance.amg.minigameruntime.api.GameDirectoryConfig;
import com.bytedance.amg.minigameruntime.api.IClientAdapterService;
import com.bytedance.amg.minigameruntime.api.IClientLogger;
import com.bytedance.amg.minigameruntime.api.agame.AGameBPEACertType;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class MiniGameRuntimeBridge$createClientAdapter$1 implements IClientAdapterService {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ MiniGameRuntimeBridge LIZLLL;

    public MiniGameRuntimeBridge$createClientAdapter$1(String str, String str2, String str3, MiniGameRuntimeBridge miniGameRuntimeBridge) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = miniGameRuntimeBridge;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public boolean checkHttpUrlValidity(String str) {
        return true;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public void emitRemoteJSCallBack(Number number, String str) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public void emitRemoteJSEvent(String str, String str2) {
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public String getAppLanguage() {
        String strN2 = C128000fM.n2(Locale.getDefault());
        return strN2.length() == 0 ? "en" : strN2;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public IClientLogger getAppLogger() {
        return null;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public String getBPEACert(AGameBPEACertType aGameBPEACertType) {
        return IClientAdapterService.DefaultImpls.getBPEACert(this, aGameBPEACertType);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public long getFileSizeLimit() {
        return 104857600L;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public GameDirectoryConfig getGameArchDirectoryConfig() {
        return new GameDirectoryConfig(this.LIZJ, -1);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public GameDirectoryConfig getGameSetupDirectoryConfig() {
        return new GameDirectoryConfig(this.LIZJ, -1);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public GameDirectoryConfig getPluginDirectoryConfig() {
        return new GameDirectoryConfig(this.LIZJ, -1);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public long getReadSizeLimit() {
        return 104857600L;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public Rect getSafeArea() {
        return null;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public int getStatusBarHeight() {
        return 0;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public GameDirectoryConfig getTempDirectoryConfig() {
        return new GameDirectoryConfig(this.LIZ, 10485760);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public GameDirectoryConfig getUserDirectoryConfig() {
        return new GameDirectoryConfig(this.LIZIZ, -1);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public boolean isRemoteDebugMode() {
        return false;
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public void notifyMicrophoneUsageChanged(boolean z) {
        IClientAdapterService.DefaultImpls.notifyMicrophoneUsageChanged(this, z);
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public String resolveRemoteAssetPath(String str) {
        try {
            return this.LIZLLL.amgResolveRemoteAssetPath(str);
        } catch (Throwable unused) {
            return "";
        }
    }

    @Override // com.bytedance.amg.minigameruntime.api.IClientAdapterService
    public void sendRemoteObject(String str, long j, String str2, String str3) {
    }
}
