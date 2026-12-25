package com.bytedance.android.livesdk.livesetting.watchlive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveFloatMsgDisplayDurationSetting;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveFloatMsgDisplayDurationSetting_MessageDuration_OptTypeAdapter extends TypeAdapter<LiveFloatMsgDisplayDurationSetting.MessageDuration> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r16) {
        if (r16.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveFloatMsgDisplayDurationSetting.MessageDuration messageDuration = new LiveFloatMsgDisplayDurationSetting.MessageDuration(5000L, 5000L, 5000L, 5000L, 2000L, 2000L);
        r16.LIZIZ();
        while (r16.LJJIIZ()) {
            String strLJJL = r16.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1471355405:
                        if (!strLJJL.equals("bottom_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.bottomMessageDuration = r16.LJJJJZ();
                            break;
                        }
                    case -826598237:
                        if (!strLJJL.equals("room_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.roomMessageDuration = r16.LJJJJZ();
                            break;
                        }
                    case -511800095:
                        if (!strLJJL.equals("pre_show_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.preShowMessage = r16.LJJJJZ();
                            break;
                        }
                    case -85171680:
                        if (!strLJJL.equals("chat_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.chatMessageDuration = r16.LJJJJZ();
                            break;
                        }
                    case 1307358333:
                        if (!strLJJL.equals("pre_show_end_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.preShowEndMessage = r16.LJJJJZ();
                            break;
                        }
                    case 1905189172:
                        if (!strLJJL.equals("intro_message")) {
                            break;
                        } else if (r16.LJLIIIL() == 03FE.NULL) {
                            r16.LJJLIIIJ();
                            break;
                        } else {
                            messageDuration.introMessage = r16.LJJJJZ();
                            break;
                        }
                }
            }
            r16.LJLLLL();
        }
        r16.LJII();
        return messageDuration;
    }

    public final void write(03qO r3, Object obj) {
        LiveFloatMsgDisplayDurationSetting.MessageDuration messageDuration = (LiveFloatMsgDisplayDurationSetting.MessageDuration) obj;
        if (messageDuration == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("chat_message");
        r3.LJJJJZ(messageDuration.chatMessageDuration);
        r3.LJJIFFI("bottom_message");
        r3.LJJJJZ(messageDuration.bottomMessageDuration);
        r3.LJJIFFI("room_message");
        r3.LJJJJZ(messageDuration.roomMessageDuration);
        r3.LJJIFFI("intro_message");
        r3.LJJJJZ(messageDuration.introMessage);
        r3.LJJIFFI("pre_show_message");
        r3.LJJJJZ(messageDuration.preShowMessage);
        r3.LJJIFFI("pre_show_end_message");
        r3.LJJJJZ(messageDuration.preShowEndMessage);
        r3.LJII();
    }
}
