package com.bytedance.android.livesdk.livesetting.linkmic;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicEmptyWaterMarkImageUrlSetting;
import com.google.gson.TypeAdapter;
import java.io.IOException;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LinkMicEmptyWaterMarkImageUrlSetting_EmptyWaterUrlInfo_OptTypeAdapter extends TypeAdapter<LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.gson.TypeAdapter
    public final LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo emptyWaterUrlInfo = new LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -614226963:
                        if (!strLJJL.equals("audio_chat_image_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            emptyWaterUrlInfo.audioChatImageUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case -115272466:
                        if (!strLJJL.equals("empty_mic_image_gradient_black_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            emptyWaterUrlInfo.emptyMicImageGradientBlackUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 247657773:
                        if (!strLJJL.equals("audio_chat_image_black_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            emptyWaterUrlInfo.audioChatImageBlackUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 319312737:
                        if (!strLJJL.equals("empty_mic_image_black_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            emptyWaterUrlInfo.emptyMicImageBlackUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                    case 1573435681:
                        if (!strLJJL.equals("empty_mic_image_url")) {
                            break;
                        } else if (c03fc.LJLIIIL() == C03FE.NULL) {
                            c03fc.LJJLIIIJ();
                            break;
                        } else {
                            emptyWaterUrlInfo.emptyMicImageUrl = c03fc.LJJLIIIJL();
                            break;
                        }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return emptyWaterUrlInfo;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo emptyWaterUrlInfo) throws IOException {
        LinkMicEmptyWaterMarkImageUrlSetting.EmptyWaterUrlInfo emptyWaterUrlInfo2 = emptyWaterUrlInfo;
        if (emptyWaterUrlInfo2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("empty_mic_image_url");
        c198703qO.LJJIJL(emptyWaterUrlInfo2.emptyMicImageUrl);
        c198703qO.LJJIFFI("audio_chat_image_url");
        c198703qO.LJJIJL(emptyWaterUrlInfo2.audioChatImageUrl);
        c198703qO.LJJIFFI("empty_mic_image_black_url");
        c198703qO.LJJIJL(emptyWaterUrlInfo2.emptyMicImageBlackUrl);
        c198703qO.LJJIFFI("audio_chat_image_black_url");
        c198703qO.LJJIJL(emptyWaterUrlInfo2.audioChatImageBlackUrl);
        c198703qO.LJJIFFI("empty_mic_image_gradient_black_url");
        c198703qO.LJJIJL(emptyWaterUrlInfo2.emptyMicImageGradientBlackUrl);
        c198703qO.LJII();
    }
}
