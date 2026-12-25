package com.bytedance.android.livesdk.livesetting.gift;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewerWishesSettingsRequestOpt_ViewerWishesSettingsRequestOptModel_OptTypeAdapter extends TypeAdapter<ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel> {
    public final Gson LIZ;

    public ViewerWishesSettingsRequestOpt_ViewerWishesSettingsRequestOptModel_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    @Override // com.google.gson.TypeAdapter
    public final ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel = new ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel();
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1724995171) {
                    if (iHashCode != 483155631) {
                        if (iHashCode == 1164451441 && strLJJL.equals("preload_wish_queue_enabled")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel.preloadWishQueueEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("preload_go_live_enabled")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel.preloadGoLiveEnabled = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(c03fc)).booleanValue();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("retry_max_count")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel.retryMaxCount = c03fc.LJJIZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel) throws IOException {
        ViewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel2 = viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel;
        if (viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("preload_go_live_enabled");
        c198703qO.LJJLIIIJ(viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel2.preloadGoLiveEnabled);
        c198703qO.LJJIFFI("preload_wish_queue_enabled");
        c198703qO.LJJLIIIJ(viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel2.preloadWishQueueEnabled);
        c198703qO.LJJIFFI("retry_max_count");
        c198703qO.LJJLIIIIJ(Integer.valueOf(viewerWishesSettingsRequestOpt$ViewerWishesSettingsRequestOptModel2.retryMaxCount));
        c198703qO.LJII();
    }
}
