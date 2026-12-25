package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionCommonResource;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionGiphyMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionStickerSetMessage;
import com.ss.android.ugc.aweme.im.strategy.commonresource.LightInteractionTextMessage;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LightInteractionCommonResourceTypeAdapter extends TypeAdapter<LightInteractionCommonResource> {
    public final Gson LIZ;

    public LightInteractionCommonResourceTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r29) {
        r29.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        String strLJJLIIIJL3 = null;
        String strLJJLIIIJL4 = null;
        String strLJJLIIIJL5 = null;
        String strLJJLIIIJL6 = null;
        String strLJJLIIIJL7 = null;
        String strLJJLIIIJL8 = null;
        String strLJJLIIIJL9 = null;
        String strLJJLIIIJL10 = null;
        String strLJJLIIIJL11 = null;
        LightInteractionTextMessage lightInteractionTextMessage = null;
        LightInteractionGiphyMessage lightInteractionGiphyMessage = null;
        LightInteractionStickerSetMessage lightInteractionStickerSetMessage = null;
        Boolean boolValueOf = null;
        Boolean boolValueOf2 = null;
        Integer numValueOf = null;
        String strLJJLIIIJL12 = null;
        String strLJJLIIIJL13 = null;
        String strLJJLIIIJL14 = null;
        while (r29.LJJIIZ()) {
            String strLJJL = r29.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2092588892:
                        if (!strLJJL.equals("sender_preview_hint_text")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL3 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -2033542158:
                        if (!strLJJL.equals("gecko_animation_channel")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL14 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -2016567684:
                        if (!strLJJL.equals("quote_top_receiver")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL6 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -1286065038:
                        if (!strLJJL.equals("message_type")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL10 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -1266164439:
                        if (!strLJJL.equals("toast_string")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL8 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -1095277542:
                        if (!strLJJL.equals("need_image_flip")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            boolValueOf2 = Boolean.valueOf(r29.LJJIJIL());
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -1003307665:
                        if (!strLJJL.equals("text_msg")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            lightInteractionTextMessage = (LightInteractionTextMessage) this.LIZ.LJIIJ(LightInteractionTextMessage.class).read(r29);
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -938504702:
                        if (!strLJJL.equals("quote_top_sender")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL5 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -421654979:
                        if (!strLJJL.equals("fullscreen_animate_id")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL12 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -14240290:
                        if (!strLJJL.equals("receiver_preview_hint_text")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL4 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case -4542778:
                        if (!strLJJL.equals("need_vibrate")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            boolValueOf = Boolean.valueOf(r29.LJJIJIL());
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 17328488:
                        if (!strLJJL.equals("config_name")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 535556257:
                        if (!strLJJL.equals("giphy_msg")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            lightInteractionGiphyMessage = (LightInteractionGiphyMessage) this.LIZ.LJIIJ(LightInteractionGiphyMessage.class).read(r29);
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 695186722:
                        if (!strLJJL.equals("sticker_set_msg")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            lightInteractionStickerSetMessage = (LightInteractionStickerSetMessage) this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).read(r29);
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 984174864:
                        if (!strLJJL.equals("event_name")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL13 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 1229117080:
                        if (!strLJJL.equals("reference_scene")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL11 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 1273285512:
                        if (!strLJJL.equals("loop_time")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            numValueOf = Integer.valueOf(r29.LJJIZ());
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 1282501904:
                        if (!strLJJL.equals("quote_text")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL7 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 1590386840:
                        if (!strLJJL.equals("interaction_name")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL2 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                    case 1867286771:
                        if (!strLJJL.equals("push_sent_string")) {
                            break;
                        } else if (r29.LJLIIIL() != 03FE.NULL) {
                            strLJJLIIIJL9 = r29.LJJLIIIJL();
                            break;
                        } else {
                            r29.LJJLIIIJ();
                            break;
                        }
                }
            }
            r29.LJLLLL();
        }
        r29.LJII();
        LightInteractionCommonResource lightInteractionCommonResource = new LightInteractionCommonResource(strLJJLIIIJL2, strLJJLIIIJL3, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, strLJJLIIIJL7, strLJJLIIIJL8, strLJJLIIIJL9, strLJJLIIIJL10, strLJJLIIIJL11, lightInteractionTextMessage, lightInteractionGiphyMessage, lightInteractionStickerSetMessage, boolValueOf, boolValueOf2, numValueOf, strLJJLIIIJL12, strLJJLIIIJL13, strLJJLIIIJL14);
        lightInteractionCommonResource.setConfigName(strLJJLIIIJL);
        return lightInteractionCommonResource;
    }

    public final void write(03qO r3, Object obj) {
        LightInteractionCommonResource lightInteractionCommonResource = (LightInteractionCommonResource) obj;
        r3.LIZLLL();
        r3.LJJIFFI("config_name");
        r3.LJJIJL(lightInteractionCommonResource.getConfigName());
        r3.LJJIFFI("interaction_name");
        r3.LJJIJL(lightInteractionCommonResource.getInteractionName());
        r3.LJJIFFI("sender_preview_hint_text");
        r3.LJJIJL(lightInteractionCommonResource.getSenderPreviewHintText());
        r3.LJJIFFI("receiver_preview_hint_text");
        r3.LJJIJL(lightInteractionCommonResource.getReceiverPreviewHintText());
        r3.LJJIFFI("quote_top_sender");
        r3.LJJIJL(lightInteractionCommonResource.getQuoteTopSender());
        r3.LJJIFFI("quote_top_receiver");
        r3.LJJIJL(lightInteractionCommonResource.getQuoteTopReceiver());
        r3.LJJIFFI("quote_text");
        r3.LJJIJL(lightInteractionCommonResource.getQuoteText());
        r3.LJJIFFI("toast_string");
        r3.LJJIJL(lightInteractionCommonResource.getToastString());
        r3.LJJIFFI("push_sent_string");
        r3.LJJIJL(lightInteractionCommonResource.getPushSentString());
        r3.LJJIFFI("message_type");
        r3.LJJIJL(lightInteractionCommonResource.getMessageType());
        r3.LJJIFFI("reference_scene");
        r3.LJJIJL(lightInteractionCommonResource.getReferenceScene());
        r3.LJJIFFI("text_msg");
        if (lightInteractionCommonResource.getTextMsg() == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionTextMessage.class).write(r3, lightInteractionCommonResource.getTextMsg());
        }
        r3.LJJIFFI("giphy_msg");
        if (lightInteractionCommonResource.getGiphyMessage() == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionGiphyMessage.class).write(r3, lightInteractionCommonResource.getGiphyMessage());
        }
        r3.LJJIFFI("sticker_set_msg");
        if (lightInteractionCommonResource.getStickerSetMsg() == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(LightInteractionStickerSetMessage.class).write(r3, lightInteractionCommonResource.getStickerSetMsg());
        }
        r3.LJJIFFI("need_vibrate");
        r3.LJJL(lightInteractionCommonResource.getNeedVibrate());
        r3.LJJIFFI("need_image_flip");
        r3.LJJL(lightInteractionCommonResource.getNeedImageFlip());
        r3.LJJIFFI("loop_time");
        r3.LJJLIIIIJ(lightInteractionCommonResource.getLoopTime());
        r3.LJJIFFI("fullscreen_animate_id");
        r3.LJJIJL(lightInteractionCommonResource.getFullscreenAnimateId());
        r3.LJJIFFI("event_name");
        r3.LJJIJL(lightInteractionCommonResource.getEventName());
        r3.LJJIFFI("gecko_animation_channel");
        r3.LJJIJL(lightInteractionCommonResource.getGeckoAnimationChannel());
        r3.LJII();
    }
}
