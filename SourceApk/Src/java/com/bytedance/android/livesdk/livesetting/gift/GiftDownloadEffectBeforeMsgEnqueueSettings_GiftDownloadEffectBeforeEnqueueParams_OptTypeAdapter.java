package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftDownloadEffectBeforeMsgEnqueueSettings;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GiftDownloadEffectBeforeMsgEnqueueSettings_GiftDownloadEffectBeforeEnqueueParams_OptTypeAdapter extends TypeAdapter<GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams> {
    @Override // com.google.gson.TypeAdapter
    public final GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams giftDownloadEffectBeforeEnqueueParams = new GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams(5, 4000L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (Intrinsics.LJI(strLJJL, "hot_room_special_queue_wait_size")) {
                if (c03fc.LJLIIIL() != C03FE.NULL) {
                    giftDownloadEffectBeforeEnqueueParams.hotRoomSpecialQueueWaitSize = c03fc.LJJIZ();
                } else {
                    c03fc.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "hot_room_download_loop_check_delay")) {
                c03fc.LJLLLL();
            } else if (c03fc.LJLIIIL() != C03FE.NULL) {
                giftDownloadEffectBeforeEnqueueParams.hotRoomDownloadLoopCheckDelay = c03fc.LJJJJZ();
            } else {
                c03fc.LJJLIIIJ();
            }
        }
        c03fc.LJII();
        return giftDownloadEffectBeforeEnqueueParams;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams giftDownloadEffectBeforeEnqueueParams) throws IOException {
        GiftDownloadEffectBeforeMsgEnqueueSettings.GiftDownloadEffectBeforeEnqueueParams giftDownloadEffectBeforeEnqueueParams2 = giftDownloadEffectBeforeEnqueueParams;
        if (giftDownloadEffectBeforeEnqueueParams2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("hot_room_special_queue_wait_size");
        c198703qO.LJJLIIIIJ(Integer.valueOf(giftDownloadEffectBeforeEnqueueParams2.hotRoomSpecialQueueWaitSize));
        c198703qO.LJJIFFI("hot_room_download_loop_check_delay");
        c198703qO.LJJJJZ(giftDownloadEffectBeforeEnqueueParams2.hotRoomDownloadLoopCheckDelay);
        c198703qO.LJII();
    }
}
