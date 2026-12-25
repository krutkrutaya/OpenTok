package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.GiftEffectDownloadPerfOptSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GiftEffectDownloadPerfOptSettings_GiftEffectDownloadPerfOptParams_OptTypeAdapter extends TypeAdapter<GiftEffectDownloadPerfOptSettings.GiftEffectDownloadPerfOptParams> {
    public final Gson LIZ;

    public GiftEffectDownloadPerfOptSettings_GiftEffectDownloadPerfOptParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r13) {
        if (r13.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        GiftEffectDownloadPerfOptSettings.GiftEffectDownloadPerfOptParams giftEffectDownloadPerfOptParams = new GiftEffectDownloadPerfOptSettings.GiftEffectDownloadPerfOptParams(false, false, 5, 120000L, false, false, false, false);
        r13.LIZIZ();
        while (r13.LJJIIZ()) {
            String strLJJL = r13.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1700005707:
                        if (!strLJJL.equals("pre_download_retry_enable")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.preDownloadRetryEnable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -356607213:
                        if (!strLJJL.equals("retry_assets_list_request")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.retryAssetsListRequest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case -125943792:
                        if (!strLJJL.equals("self_preload_parallel")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.selfPreloadParallel = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1083676625:
                        if (!strLJJL.equals("sender_preload_send_check")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.senderPreloadSendCheck = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1186192578:
                        if (!strLJJL.equals("fetch_assets_model_for_sender_preload")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.fetchAssetsModelForSenderPreload = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1442939054:
                        if (!strLJJL.equals("pre_download_retry_max_size")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.preDownloadRetryMaxSize = r13.LJJIZ();
                            break;
                        }
                    case 1475785362:
                        if (!strLJJL.equals("coalesce_assets_list_request")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.coalesceAssetsListRequest = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r13)).booleanValue();
                            break;
                        }
                    case 1550964057:
                        if (!strLJJL.equals("pre_download_retry_max_hold_ms")) {
                            break;
                        } else if (r13.LJLIIIL() == 03FE.NULL) {
                            r13.LJJLIIIJ();
                            break;
                        } else {
                            giftEffectDownloadPerfOptParams.preDownloadRetryMaxHoldMs = r13.LJJJJZ();
                            break;
                        }
                }
            }
            r13.LJLLLL();
        }
        r13.LJII();
        return giftEffectDownloadPerfOptParams;
    }

    public final void write(03qO r3, Object obj) {
        GiftEffectDownloadPerfOptSettings.GiftEffectDownloadPerfOptParams giftEffectDownloadPerfOptParams = (GiftEffectDownloadPerfOptSettings.GiftEffectDownloadPerfOptParams) obj;
        if (giftEffectDownloadPerfOptParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("self_preload_parallel");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.selfPreloadParallel);
        r3.LJJIFFI("pre_download_retry_enable");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.preDownloadRetryEnable);
        r3.LJJIFFI("pre_download_retry_max_size");
        r3.LJJLIIIIJ(Integer.valueOf(giftEffectDownloadPerfOptParams.preDownloadRetryMaxSize));
        r3.LJJIFFI("pre_download_retry_max_hold_ms");
        r3.LJJJJZ(giftEffectDownloadPerfOptParams.preDownloadRetryMaxHoldMs);
        r3.LJJIFFI("fetch_assets_model_for_sender_preload");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.fetchAssetsModelForSenderPreload);
        r3.LJJIFFI("coalesce_assets_list_request");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.coalesceAssetsListRequest);
        r3.LJJIFFI("retry_assets_list_request");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.retryAssetsListRequest);
        r3.LJJIFFI("sender_preload_send_check");
        r3.LJJLIIIJ(giftEffectDownloadPerfOptParams.senderPreloadSendCheck);
        r3.LJII();
    }
}
