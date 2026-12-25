package com.bytedance.android.live.liveinteract.multiguestv3.main.theme.noticeboard.common.multicanvas.template;

import X.0A9p;
import X.C03FC;
import X.C03FE;
import X.C198703qO;
import com.google.gson.TypeAdapter;
import java.io.IOException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiGuestBoardTemplateOfficialConfig_OptTypeAdapter extends TypeAdapter<MultiGuestBoardTemplateOfficialConfig> {
    @Override // com.google.gson.TypeAdapter
    public final MultiGuestBoardTemplateOfficialConfig read(C03FC c03fc) throws 0A9p, IOException {
        if (c03fc.LJLIIIL() == C03FE.NULL) {
            return null;
        }
        MultiGuestBoardTemplateOfficialConfig multiGuestBoardTemplateOfficialConfig = new MultiGuestBoardTemplateOfficialConfig(2000L, 500L, 999L);
        c03fc.LIZIZ();
        while (c03fc.LJJIIZ()) {
            String strLJJL = c03fc.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1739322610) {
                    if (iHashCode != -1219864436) {
                        if (iHashCode == 2069166375 && strLJJL.equals("max_edit_text")) {
                            if (c03fc.LJLIIIL() != C03FE.NULL) {
                                multiGuestBoardTemplateOfficialConfig.maxEditText = c03fc.LJJJJZ();
                            } else {
                                c03fc.LJJLIIIJ();
                            }
                        }
                    } else if (strLJJL.equals("tos_mill_second_internal")) {
                        if (c03fc.LJLIIIL() != C03FE.NULL) {
                            multiGuestBoardTemplateOfficialConfig.tosMillSecondInternal = c03fc.LJJJJZ();
                        } else {
                            c03fc.LJJLIIIJ();
                        }
                    }
                } else if (strLJJL.equals("render_mill_second_internal")) {
                    if (c03fc.LJLIIIL() != C03FE.NULL) {
                        multiGuestBoardTemplateOfficialConfig.renderMillSecondInternal = c03fc.LJJJJZ();
                    } else {
                        c03fc.LJJLIIIJ();
                    }
                }
            }
            c03fc.LJLLLL();
        }
        c03fc.LJII();
        return multiGuestBoardTemplateOfficialConfig;
    }

    @Override // com.google.gson.TypeAdapter
    public final void write(C198703qO c198703qO, MultiGuestBoardTemplateOfficialConfig multiGuestBoardTemplateOfficialConfig) throws IOException {
        MultiGuestBoardTemplateOfficialConfig multiGuestBoardTemplateOfficialConfig2 = multiGuestBoardTemplateOfficialConfig;
        if (multiGuestBoardTemplateOfficialConfig2 == null) {
            c198703qO.LJJIIZI();
            return;
        }
        c198703qO.LIZLLL();
        c198703qO.LJJIFFI("render_mill_second_internal");
        c198703qO.LJJJJZ(multiGuestBoardTemplateOfficialConfig2.renderMillSecondInternal);
        c198703qO.LJJIFFI("tos_mill_second_internal");
        c198703qO.LJJJJZ(multiGuestBoardTemplateOfficialConfig2.tosMillSecondInternal);
        c198703qO.LJJIFFI("max_edit_text");
        c198703qO.LJJJJZ(multiGuestBoardTemplateOfficialConfig2.maxEditText);
        c198703qO.LJII();
    }
}
