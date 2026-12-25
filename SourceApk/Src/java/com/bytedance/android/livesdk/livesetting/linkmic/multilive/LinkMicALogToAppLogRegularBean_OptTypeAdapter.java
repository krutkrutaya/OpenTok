package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class LinkMicALogToAppLogRegularBean_OptTypeAdapter extends TypeAdapter<LinkMicALogToAppLogRegularBean> {
    public final Gson LIZ;

    public LinkMicALogToAppLogRegularBean_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r11) {
        if (r11.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LinkMicALogToAppLogRegularBean linkMicALogToAppLogRegularBean = new LinkMicALogToAppLogRegularBean(null, null, null, null, null, 31, null);
        r11.LIZIZ();
        while (r11.LJJIIZ()) {
            String strLJJL = r11.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1944159427:
                        if (!strLJJL.equals("role_allow_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicALogToAppLogRegularBean.roleAllowList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 47876975:
                        if (!strLJJL.equals("level_allow_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicALogToAppLogRegularBean.levelAllowList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 258330356:
                        if (!strLJJL.equals("white_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicALogToAppLogRegularBean.whiteList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 1060492834:
                        if (!strLJJL.equals("tag_module_allow_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicALogToAppLogRegularBean.tagModuleAllowList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                    case 1286305040:
                        if (!strLJJL.equals("block_list")) {
                            break;
                        } else if (r11.LJLIIIL() == 03FE.NULL) {
                            r11.LJJLIIIJ();
                            break;
                        } else {
                            linkMicALogToAppLogRegularBean.blockList = 08mY.LIZ(this.LIZ, r11, String.class);
                            break;
                        }
                }
            }
            r11.LJLLLL();
        }
        r11.LJII();
        return linkMicALogToAppLogRegularBean;
    }

    public final void write(03qO r4, Object obj) {
        LinkMicALogToAppLogRegularBean linkMicALogToAppLogRegularBean = (LinkMicALogToAppLogRegularBean) obj;
        if (linkMicALogToAppLogRegularBean == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("tag_module_allow_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicALogToAppLogRegularBean.tagModuleAllowList, String.class);
        r4.LJJIFFI("white_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicALogToAppLogRegularBean.whiteList, String.class);
        r4.LJJIFFI("block_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicALogToAppLogRegularBean.blockList, String.class);
        r4.LJJIFFI("level_allow_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicALogToAppLogRegularBean.levelAllowList, String.class);
        r4.LJJIFFI("role_allow_list");
        08mY.LIZLLL(this.LIZ, r4, linkMicALogToAppLogRegularBean.roleAllowList, String.class);
        r4.LJII();
    }
}
