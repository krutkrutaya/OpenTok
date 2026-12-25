package com.bytedance.android.live.uikit.setting;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.bytedance.android.live.uikit.setting.LivePanelFrameworkSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePanelFrameworkSetting_AllowItem_OptTypeAdapter extends TypeAdapter<LivePanelFrameworkSetting.AllowItem> {
    public final Gson LIZ;

    public LivePanelFrameworkSetting_AllowItem_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LivePanelFrameworkSetting.AllowItem allowItem = new LivePanelFrameworkSetting.AllowItem();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1298848381:
                        if (!strLJJL.equals("enable")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            allowItem.enable = r4.LJJLIIIJL();
                            break;
                        }
                    case -995427962:
                        if (!strLJJL.equals("params")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            allowItem.params = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 116079:
                        if (!strLJJL.equals("url")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            allowItem.url = r4.LJJLIIIJL();
                            break;
                        }
                    case 96965648:
                        if (!strLJJL.equals("extra")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            allowItem.extra = 08mY.LIZIZ(this.LIZ, r4, String.class);
                            break;
                        }
                    case 1298183146:
                        if (!strLJJL.equals("panel_page")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            allowItem.panelPage = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return allowItem;
    }

    public final void write(03qO r4, Object obj) {
        LivePanelFrameworkSetting.AllowItem allowItem = (LivePanelFrameworkSetting.AllowItem) obj;
        if (allowItem == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("panel_page");
        r4.LJJIJL(allowItem.panelPage);
        r4.LJJIFFI("url");
        r4.LJJIJL(allowItem.url);
        r4.LJJIFFI("params");
        08mY.LJ(this.LIZ, r4, allowItem.params, String.class);
        r4.LJJIFFI("enable");
        r4.LJJIJL(allowItem.enable);
        r4.LJJIFFI("extra");
        08mY.LJ(this.LIZ, r4, allowItem.extra, String.class);
        r4.LJII();
    }
}
