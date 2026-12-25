package com.bytedance.android.livesdk.livesetting.game;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.heytap.mcssdk.PushService;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GameFloatWindowMsgStrategyConfig_OptTypeAdapter extends TypeAdapter<GameFloatWindowMsgStrategyConfig> {
    public final Gson LIZ;

    public GameFloatWindowMsgStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GameFloatWindowMsgStrategyConfig gameFloatWindowMsgStrategyConfig = new GameFloatWindowMsgStrategyConfig(PushService.PermissionCallbackProxy.a, 1000L, 3, false, false, 3, 3);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case 696088131:
                        if (!strLJJL.equals("max_count_chat")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.maxCountChat = r13.LJJIZ();
                            break;
                        }
                    case 696208411:
                        if (!strLJJL.equals("max_count_gift")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.maxCountGift = r13.LJJIZ();
                            break;
                        }
                    case 1692987430:
                        if (!strLJJL.equals("enabled_strategy_chat")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.enableStrategyChat = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1693107710:
                        if (!strLJJL.equals("enabled_strategy_gift")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.enableStrategyGift = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1752416701:
                        if (!strLJJL.equals("strategy_chat_show_time1")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.strategyChatShowTimeOne = r13.LJJJJZ();
                            break;
                        }
                    case 1752416702:
                        if (!strLJJL.equals("strategy_chat_show_time2")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.strategyChatShowTimeTwo = r13.LJJJJZ();
                            break;
                        }
                    case 1761955628:
                        if (!strLJJL.equals("strategy_chat_free_time_num")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            gameFloatWindowMsgStrategyConfig.strategyChatFreeTimeNum = r13.LJJIZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return gameFloatWindowMsgStrategyConfig;
    }

    public final void write(03qO r3, Object obj) {
        GameFloatWindowMsgStrategyConfig gameFloatWindowMsgStrategyConfig = (GameFloatWindowMsgStrategyConfig) obj;
        if (gameFloatWindowMsgStrategyConfig == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("strategy_chat_show_time1");
        r3.LJJJJZ(gameFloatWindowMsgStrategyConfig.strategyChatShowTimeOne);
        r3.LJJIFFI("strategy_chat_show_time2");
        r3.LJJJJZ(gameFloatWindowMsgStrategyConfig.strategyChatShowTimeTwo);
        r3.LJJIFFI("strategy_chat_free_time_num");
        r3.LJJLIIIIJ(Integer.valueOf(gameFloatWindowMsgStrategyConfig.strategyChatFreeTimeNum));
        r3.LJJIFFI("enabled_strategy_chat");
        r3.LJJLIIIJ(gameFloatWindowMsgStrategyConfig.enableStrategyChat);
        r3.LJJIFFI("enabled_strategy_gift");
        r3.LJJLIIIJ(gameFloatWindowMsgStrategyConfig.enableStrategyGift);
        r3.LJJIFFI("max_count_gift");
        r3.LJJLIIIIJ(Integer.valueOf(gameFloatWindowMsgStrategyConfig.maxCountGift));
        r3.LJJIFFI("max_count_chat");
        r3.LJJLIIIIJ(Integer.valueOf(gameFloatWindowMsgStrategyConfig.maxCountChat));
        r3.LJII();
    }
}
