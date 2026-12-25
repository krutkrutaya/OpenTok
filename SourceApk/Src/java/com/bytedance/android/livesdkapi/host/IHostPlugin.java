package com.bytedance.android.livesdkapi.host;

import X.0ipb;
import X.1XJW;
import X.InterfaceC133204jR;
import android.content.Context;
import java.io.File;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IHostPlugin extends InterfaceC133204jR {
    public static final 0ipb Companion = 0ipb.LIZ;

    boolean checkPluginInstalled(String str);

    boolean checkPluginInstalledV2(String str);

    void forceDeleteDemandPlugin(String str);

    List<String> getFusedPlugins();

    File getPluginNativeLibrariesFolder(String str);

    void install(1XJW r1);

    boolean loadLibrary(int i, Context context, String str, String str2, ClassLoader classLoader);

    boolean needDownloadByteLinkAAB();

    /* bridge */ /* synthetic */ void onInit();

    Pair<Boolean, String> splitCompatInstall(Context context);
}
