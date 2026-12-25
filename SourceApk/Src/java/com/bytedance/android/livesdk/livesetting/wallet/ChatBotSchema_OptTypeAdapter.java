package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ChatBotSchema_OptTypeAdapter extends TypeAdapter<ChatBotSchema> {
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        ChatBotSchema chatBotSchema = new ChatBotSchema();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (Intrinsics.LJI(strLJJL, "recharge_page_faq_v3")) {
                if (r4.LJLIIIL() != 03FE.NULL) {
                    chatBotSchema.rechargePageFaqV3 = r4.LJJLIIIJL();
                } else {
                    r4.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "recharge_failed_bot_v3")) {
                r4.LJLLLL();
            } else if (r4.LJLIIIL() != 03FE.NULL) {
                chatBotSchema.rechargeFailedBotV3 = r4.LJJLIIIJL();
            } else {
                r4.LJJLIIIJ();
            }
        }
        r4.LJII();
        return chatBotSchema;
    }

    public final void write(03qO r2, Object obj) {
        ChatBotSchema chatBotSchema = (ChatBotSchema) obj;
        if (chatBotSchema == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("recharge_page_faq_v3");
        r2.LJJIJL(chatBotSchema.rechargePageFaqV3);
        r2.LJJIFFI("recharge_failed_bot_v3");
        r2.LJJIJL(chatBotSchema.rechargeFailedBotV3);
        r2.LJII();
    }
}
