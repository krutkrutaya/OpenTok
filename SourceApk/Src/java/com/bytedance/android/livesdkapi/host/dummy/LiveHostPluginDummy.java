package com.bytedance.android.livesdkapi.host.dummy;

import X.1XJW;
import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPlugin;
import java.io.File;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class LiveHostPluginDummy implements IHostPlugin {
    public final boolean checkPluginInstalled(String str) {
        return false;
    }

    public final boolean checkPluginInstalledV2(String str) {
        return false;
    }

    public final void forceDeleteDemandPlugin(String str) {
    }

    public final List<String> getFusedPlugins() {
        return null;
    }

    public final File getPluginNativeLibrariesFolder(String str) {
        return null;
    }

    public final void install(1XJW r1) {
    }

    public final boolean loadLibrary(int i, Context context, String str, String str2, ClassLoader classLoader) {
        return false;
    }

    public final boolean needDownloadByteLinkAAB() {
        return false;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final Pair<Boolean, String> splitCompatInstall(Context context) {
        return new Pair<>(Boolean.FALSE, "");
    }
}
