package com.bytedance.android.livesdk.livesetting.wallet;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class GiftExchangeSchema_OptTypeAdapter extends TypeAdapter<GiftExchangeSchema> {
    public final Gson LIZ;

    public GiftExchangeSchema_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r4) {
        if (r4.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftExchangeSchema giftExchangeSchema = new GiftExchangeSchema();
        r4.LIZIZ();
        while (r4.LJJIIZ()) {
            String strLJJL = r4.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1779788452:
                        if (!strLJJL.equals("gift_exchange_pop_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftExchangeSchema.giftExchangePopSchema = r4.LJJLIIIJL();
                            break;
                        }
                    case -1037198336:
                        if (!strLJJL.equals("live_wallet_enable_lynx_gift_exchange_popup")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftExchangeSchema.liveWalletEnableLynxGiftExchangePopup = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r4)).booleanValue();
                            break;
                        }
                    case 120600224:
                        if (!strLJJL.equals("auto_exchange_popup_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftExchangeSchema.autoExchangePopUpSchema = r4.LJJLIIIJL();
                            break;
                        }
                    case 317759656:
                        if (!strLJJL.equals("tax_popup_schema")) {
                            break;
                        } else if (r4.LJLIIIL() == 03FE.NULL) {
                            r4.LJJLIIIJ();
                            break;
                        } else {
                            giftExchangeSchema.taxPopUpSchema = r4.LJJLIIIJL();
                            break;
                        }
                }
            }
            r4.LJLLLL();
        }
        r4.LJII();
        return giftExchangeSchema;
    }

    public final void write(03qO r2, Object obj) {
        GiftExchangeSchema giftExchangeSchema = (GiftExchangeSchema) obj;
        if (giftExchangeSchema == null) {
            r2.LJJIIZI();
            return;
        }
        r2.LIZLLL();
        r2.LJJIFFI("auto_exchange_popup_schema");
        r2.LJJIJL(giftExchangeSchema.autoExchangePopUpSchema);
        r2.LJJIFFI("tax_popup_schema");
        r2.LJJIJL(giftExchangeSchema.taxPopUpSchema);
        r2.LJJIFFI("live_wallet_enable_lynx_gift_exchange_popup");
        r2.LJJLIIIJ(giftExchangeSchema.liveWalletEnableLynxGiftExchangePopup);
        r2.LJJIFFI("gift_exchange_pop_schema");
        r2.LJJIJL(giftExchangeSchema.giftExchangePopSchema);
        r2.LJII();
    }
}
