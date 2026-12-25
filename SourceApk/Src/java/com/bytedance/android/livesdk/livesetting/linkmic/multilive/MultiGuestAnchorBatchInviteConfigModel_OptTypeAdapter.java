package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestAnchorBatchInviteConfigModel_OptTypeAdapter extends TypeAdapter<MultiGuestAnchorBatchInviteConfigModel> {
    public final Object read(03FC r6) {
        if (r6.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        MultiGuestAnchorBatchInviteConfigModel multiGuestAnchorBatchInviteConfigModel = new MultiGuestAnchorBatchInviteConfigModel(8000L, 30L);
        r6.LIZIZ();
        while (r6.LJJIIZ()) {
            String strLJJL = r6.LJJL();
            if (Intrinsics.LJI(strLJJL, "batch_invite_sheet_auto_dismiss_ms")) {
                if (r6.LJLIIIL() != 03FE.NULL) {
                    multiGuestAnchorBatchInviteConfigModel.batchInviteSheetAutoDismissMs = r6.LJJJJZ();
                } else {
                    r6.LJJLIIIJ();
                }
            } else if (!Intrinsics.LJI(strLJJL, "quick_connect_invite_bubble_delay_sec")) {
                r6.LJLLLL();
            } else if (r6.LJLIIIL() != 03FE.NULL) {
                multiGuestAnchorBatchInviteConfigModel.quickConnectInviteBubbleDelaySec = r6.LJJJJZ();
            } else {
                r6.LJJLIIIJ();
            }
        }
        r6.LJII();
        return multiGuestAnchorBatchInviteConfigModel;
    }

    public final void write(03qO r3, Object obj) {
        MultiGuestAnchorBatchInviteConfigModel multiGuestAnchorBatchInviteConfigModel = (MultiGuestAnchorBatchInviteConfigModel) obj;
        if (multiGuestAnchorBatchInviteConfigModel == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("batch_invite_sheet_auto_dismiss_ms");
        r3.LJJJJZ(multiGuestAnchorBatchInviteConfigModel.batchInviteSheetAutoDismissMs);
        r3.LJJIFFI("quick_connect_invite_bubble_delay_sec");
        r3.LJJJJZ(multiGuestAnchorBatchInviteConfigModel.quickConnectInviteBubbleDelaySec);
        r3.LJII();
    }
}
