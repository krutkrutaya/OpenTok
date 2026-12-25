package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage;

/* renamed from: X.0Sxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C197040Sxy extends 0MEH<GiftCollectionUpdateMessage> implements 0Pll {
    public C197040Sxy(GiftCollectionUpdateMessage giftCollectionUpdateMessage) {
        super(giftCollectionUpdateMessage);
    }

    public final int LJFF() {
        return 2130975891;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJZZIII(X.InterfaceC196870Sxh r5) {
        /*
            r4 = this;
            X.0BEM r0 = r4.LJIL
            com.bytedance.android.livesdkapi.message.CommonMessageData r0 = r0.baseMessage
            if (r0 == 0) goto L5f
            com.bytedance.android.livesdk.model.message.common.Text r3 = r0.displayText
            if (r3 == 0) goto L5f
            java.lang.String r2 = r3.defaultPattern
            java.lang.String r0 = r3.key
            if (r0 == 0) goto L1f
            X.0Iea r1 = X.0Iea.LIZJ()
            java.lang.String r0 = r3.key
            r1.getClass()
            java.lang.String r0 = X.0Iea.LIZIZ(r0)
            if (r0 != 0) goto L21
        L1f:
            if (r2 == 0) goto L5f
        L21:
            java.util.List r0 = r3.pieces
            java.util.Iterator r3 = r0.iterator()
        L27:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r2 = r3.next()
            com.bytedance.android.livesdk.model.message.common.TextPiece r2 = (com.bytedance.android.livesdk.model.message.common.TextPiece) r2
            int r1 = r2.type
            X.15xS r0 = X.15xS.GIFT
            int r0 = r0.getPieceType()
            if (r1 != r0) goto L27
            com.bytedance.android.livesdk.model.message.common.TextPieceGift r0 = r2.giftValue
            if (r0 == 0) goto L27
            X.0BEM r0 = r4.LJIL
            com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage r0 = (com.bytedance.android.livesdk.model.message.GiftCollectionUpdateMessage) r0
            com.bytedance.android.livesdk.model.message.GiftCollection r0 = r0.giftCollection
            com.bytedance.android.livesdk.model.Gift r0 = r0.gift
            if (r0 != 0) goto L4c
            return
        L4c:
            com.bytedance.android.live.base.model.ImageModel r2 = r0.image
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostFrescoHelper> r0 = com.bytedance.android.livesdkapi.host.IHostFrescoHelper.class
            X.04jR r1 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostFrescoHelper r1 = (com.bytedance.android.livesdkapi.host.IHostFrescoHelper) r1
            X.0Yol r0 = new X.0Yol
            r0.<init>(r4, r5)
            r1.NF2(r2, r0)
            goto L27
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C197040Sxy.LJJZZIII(X.0Sxh):void");
    }

    public final CharSequence LLFF() {
        return null;
    }

    public final User getUser() {
        return null;
    }
}
