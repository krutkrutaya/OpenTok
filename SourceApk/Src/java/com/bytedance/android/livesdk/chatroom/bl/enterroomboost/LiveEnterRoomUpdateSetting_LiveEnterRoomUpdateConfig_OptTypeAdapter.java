package com.bytedance.android.livesdk.chatroom.bl.enterroomboost;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveEnterRoomUpdateSetting_LiveEnterRoomUpdateConfig_OptTypeAdapter extends TypeAdapter<LiveEnterRoomUpdateSetting.LiveEnterRoomUpdateConfig> {
    public final Gson LIZ;

    public LiveEnterRoomUpdateSetting_LiveEnterRoomUpdateConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r9) {
        if (r9.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveEnterRoomUpdateSetting.LiveEnterRoomUpdateConfig liveEnterRoomUpdateConfig = new LiveEnterRoomUpdateSetting.LiveEnterRoomUpdateConfig(false, false, false, 0, true);
        r9.LIZIZ();
        while (r9.LJJIIZ()) {
            String strLJJL = r9.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1168585206:
                        if (!strLJJL.equals("enable_enter_room_update")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomUpdateConfig.setEnableEnterRoomUpdate(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case -1026619622:
                        if (!strLJJL.equals("cache_update_method")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomUpdateConfig.setCacheUpdateMethod(r9.LJJIZ());
                            break;
                        }
                    case 21083753:
                        if (!strLJJL.equals("sync_fetch_cache_enable")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomUpdateConfig.setSyncFetchCacheEnable(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 302486934:
                        if (!strLJJL.equals("enable_for_preview")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomUpdateConfig.setEnableForPreview(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                    case 1411794153:
                        if (!strLJJL.equals("enable_for_inner_flow")) {
                            break;
                        } else if (r9.LJLIIIL() == 03FE.NULL) {
                            r9.LJJLIIIJ();
                            break;
                        } else {
                            liveEnterRoomUpdateConfig.setEnableForInnerFlow(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r9)).booleanValue());
                            break;
                        }
                }
            }
            r9.LJLLLL();
        }
        r9.LJII();
        return liveEnterRoomUpdateConfig;
    }

    public final void write(03qO r2, Object obj) {
        LiveEnterRoomUpdateSetting.LiveEnterRoomUpdateConfig liveEnterRoomUpdateConfig = (LiveEnterRoomUpdateSetting.LiveEnterRoomUpdateConfig) obj;
        if (liveEnterRoomUpdateConfig == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("enable_enter_room_update");
        r2.LJJLIIIJ(liveEnterRoomUpdateConfig.getEnableEnterRoomUpdate());
        r2.LJJIFFI("enable_for_preview");
        r2.LJJLIIIJ(liveEnterRoomUpdateConfig.getEnableForPreview());
        r2.LJJIFFI("enable_for_inner_flow");
        r2.LJJLIIIJ(liveEnterRoomUpdateConfig.getEnableForInnerFlow());
        r2.LJJIFFI("cache_update_method");
        r2.LJJLIIIIJ(Integer.valueOf(liveEnterRoomUpdateConfig.getCacheUpdateMethod()));
        r2.LJJIFFI("sync_fetch_cache_enable");
        r2.LJJLIIIJ(liveEnterRoomUpdateConfig.getSyncFetchCacheEnable());
        r2.LJII();
    }
}
