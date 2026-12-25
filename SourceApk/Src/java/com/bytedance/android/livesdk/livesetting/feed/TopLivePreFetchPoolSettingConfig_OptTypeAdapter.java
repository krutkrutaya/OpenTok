package com.bytedance.android.livesdk.livesetting.feed;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class TopLivePreFetchPoolSettingConfig_OptTypeAdapter extends TypeAdapter<TopLivePreFetchPoolSettingConfig> {
    public final Gson LIZ;

    public TopLivePreFetchPoolSettingConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r18) {
        if (r18.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TopLivePreFetchPoolSettingConfig topLivePreFetchPoolSettingConfig = new TopLivePreFetchPoolSettingConfig(false, 1800000L, 0L, true, 0L, true, "tiktok_message_toplive_preload_rec", 0L, true);
        r18.LIZIZ();
        while (r18.LJJIIZ()) {
            String strLJJL = r18.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1628346624:
                        if (!strLJJL.equals("enable_check_room_state")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setEnableCheckRoomState(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1609594047:
                        if (!strLJJL.equals("enabled")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setEnabled(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1131474637:
                        if (!strLJJL.equals("enable_prefetch")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setEnablePrefetch(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case -1026714026:
                        if (!strLJJL.equals("prefetch_req")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setReqFrom(r18.LJJLIIIJL());
                            break;
                        }
                    case -492614476:
                        if (!strLJJL.equals("waiting_api_time_android")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setWaitingTime(r18.LJJJJZ());
                            break;
                        }
                    case -130914004:
                        if (!strLJJL.equals("refresh_delay_time_on_exit")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setRefreshDelayTime(r18.LJJJJZ());
                            break;
                        }
                    case -103820098:
                        if (!strLJJL.equals("refresh_on_cache_invalid")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setRefreshOnCacheInvalid(((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r18)).booleanValue());
                            break;
                        }
                    case 29080938:
                        if (!strLJJL.equals("cache_time")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setCacheTime(r18.LJJJJZ());
                            break;
                        }
                    case 1210160072:
                        if (!strLJJL.equals("request_delay_time_on_start")) {
                            break;
                        } else if (r18.LJLIIIL() == 03FE.NULL) {
                            r18.LJJLIIIJ();
                            break;
                        } else {
                            topLivePreFetchPoolSettingConfig.setRequestDelayTime(r18.LJJJJZ());
                            break;
                        }
                }
            }
            r18.LJLLLL();
        }
        r18.LJII();
        return topLivePreFetchPoolSettingConfig;
    }

    public final void write(03qO r3, Object obj) {
        TopLivePreFetchPoolSettingConfig topLivePreFetchPoolSettingConfig = (TopLivePreFetchPoolSettingConfig) obj;
        if (topLivePreFetchPoolSettingConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("enabled");
        r3.LJJLIIIJ(topLivePreFetchPoolSettingConfig.getEnabled());
        r3.LJJIFFI("cache_time");
        r3.LJJJJZ(topLivePreFetchPoolSettingConfig.getCacheTime());
        r3.LJJIFFI("waiting_api_time_android");
        r3.LJJJJZ(topLivePreFetchPoolSettingConfig.getWaitingTime());
        r3.LJJIFFI("refresh_on_cache_invalid");
        r3.LJJLIIIJ(topLivePreFetchPoolSettingConfig.getRefreshOnCacheInvalid());
        r3.LJJIFFI("refresh_delay_time_on_exit");
        r3.LJJJJZ(topLivePreFetchPoolSettingConfig.getRefreshDelayTime());
        r3.LJJIFFI("enable_prefetch");
        r3.LJJLIIIJ(topLivePreFetchPoolSettingConfig.getEnablePrefetch());
        r3.LJJIFFI("prefetch_req");
        r3.LJJIJL(topLivePreFetchPoolSettingConfig.getReqFrom());
        r3.LJJIFFI("request_delay_time_on_start");
        r3.LJJJJZ(topLivePreFetchPoolSettingConfig.getRequestDelayTime());
        r3.LJJIFFI("enable_check_room_state");
        r3.LJJLIIIJ(topLivePreFetchPoolSettingConfig.getEnableCheckRoomState());
        r3.LJII();
    }
}
