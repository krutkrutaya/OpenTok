package com.ss.android.ugc.aweme.global.config.settings;

import X.0IBX;
import X.14nk;
import X.C183806eS;
import X.C184006eU;
import X.InterfaceC184306eX;
import com.google.gson.Gson;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SettingsManagerProxy {
    public final C184006eU settingManager;

    public SettingsManagerProxy() {
        this.settingManager = new C184006eU();
    }

    public /* synthetic */ SettingsManagerProxy(14nk r1) {
        this();
    }

    public static SettingsManagerProxy inst() {
        return C183806eS.LIZ;
    }

    public Gson getGson() {
        return this.settingManager.LIZLLL;
    }

    public void notifySettingsChange() {
        this.settingManager.LIZ();
    }

    public void registerSettingsWatcher(InterfaceC184306eX interfaceC184306eX, boolean z) {
        C184006eU c184006eU = this.settingManager;
        synchronized (c184006eU.LIZ) {
            CopyOnWriteArrayList<InterfaceC184306eX> copyOnWriteArrayList = c184006eU.LIZIZ;
            if (z) {
                interfaceC184306eX = new 0IBX(interfaceC184306eX);
            }
            copyOnWriteArrayList.add(interfaceC184306eX);
        }
    }

    public void removeSettingsWatcher(InterfaceC184306eX interfaceC184306eX) {
        C184006eU c184006eU = this.settingManager;
        synchronized (c184006eU.LIZ) {
            c184006eU.LIZIZ.remove(interfaceC184306eX);
        }
    }
}
