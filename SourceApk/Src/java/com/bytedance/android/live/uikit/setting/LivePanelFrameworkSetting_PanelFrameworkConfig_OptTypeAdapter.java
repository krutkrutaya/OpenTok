package com.bytedance.android.live.uikit.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePanelFrameworkSetting_PanelFrameworkConfig_OptTypeAdapter extends TypeAdapter<LivePanelFrameworkSetting.PanelFrameworkConfig> {
    public final Gson LIZ;

    public LivePanelFrameworkSetting_PanelFrameworkConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePanelFrameworkSetting.PanelFrameworkConfig panelFrameworkConfig = new LivePanelFrameworkSetting.PanelFrameworkConfig(new ArrayList(), new ArrayList(), false, "");
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1341953068:
                        if (!strLJJL.equals("allow_list")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            panelFrameworkConfig.allowList = 08mY.LIZ(this.LIZ, r6, LivePanelFrameworkSetting.AllowItem.class);
                            break;
                        }
                    case -112693371:
                        if (!strLJJL.equals("enable_default")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            panelFrameworkConfig.enableLivePanelFramework = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r6)).booleanValue();
                            break;
                        }
                    case 65428978:
                        if (!strLJJL.equals("guide_page")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            panelFrameworkConfig.guidePage = r6.LJJLIIIJL();
                            break;
                        }
                    case 1286305040:
                        if (!strLJJL.equals("block_list")) {
                            break;
                        } else if (r6.LJLIIIL() == 03FE.NULL) {
                            r6.LJJLIIIJ();
                            break;
                        } else {
                            panelFrameworkConfig.blockList = 08mY.LIZ(this.LIZ, r6, String.class);
                            break;
                        }
                }
            }
            r6.LJLLLL();
        }
        r6.LJII();
        return panelFrameworkConfig;
    }

    public final void write(03qO r4, Object obj) {
        LivePanelFrameworkSetting.PanelFrameworkConfig panelFrameworkConfig = (LivePanelFrameworkSetting.PanelFrameworkConfig) obj;
        if (panelFrameworkConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("allow_list");
        08mY.LIZLLL(this.LIZ, r4, panelFrameworkConfig.allowList, LivePanelFrameworkSetting.AllowItem.class);
        r4.LJJIFFI("block_list");
        08mY.LIZLLL(this.LIZ, r4, panelFrameworkConfig.blockList, String.class);
        r4.LJJIFFI("enable_default");
        r4.LJJLIIIJ(panelFrameworkConfig.enableLivePanelFramework);
        r4.LJJIFFI("guide_page");
        r4.LJJIJL(panelFrameworkConfig.guidePage);
        r4.LJII();
    }
}
