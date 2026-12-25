package com.bytedance.android.livesdk.livesetting.linkmic;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class HangoutRenderClickAction_OptTypeAdapter extends TypeAdapter<HangoutRenderClickAction> {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r10) {
        if (r10.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        HangoutRenderClickAction hangoutRenderClickAction = new HangoutRenderClickAction(0, "", "", 0L, 0);
        r10.LIZIZ();
        while (r10.LJJIIZ()) {
            String strLJJL = r10.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1422950858:
                        if (!strLJJL.equals("action")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderClickAction.action = r10.LJJIZ();
                            break;
                        }
                    case -907987551:
                        if (!strLJJL.equals("schema")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderClickAction.schema = r10.LJJLIIIJL();
                            break;
                        }
                    case -685906904:
                        if (!strLJJL.equals("enter_method")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderClickAction.enterMethod = r10.LJJLIIIJL();
                            break;
                        }
                    case 965614430:
                        if (!strLJJL.equals("mg_agg_id")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderClickAction.mgAggId = r10.LJJJJZ();
                            break;
                        }
                    case 1865269620:
                        if (!strLJJL.equals("match_type")) {
                            break;
                        } else if (r10.LJLIIIL() == 03FE.NULL) {
                            r10.LJJLIIIJ();
                            break;
                        } else {
                            hangoutRenderClickAction.matchType = r10.LJJIZ();
                            break;
                        }
                }
            }
            r10.LJLLLL();
        }
        r10.LJII();
        return hangoutRenderClickAction;
    }

    public final void write(03qO r3, Object obj) {
        HangoutRenderClickAction hangoutRenderClickAction = (HangoutRenderClickAction) obj;
        if (hangoutRenderClickAction == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("action");
        r3.LJJLIIIIJ(Integer.valueOf(hangoutRenderClickAction.action));
        r3.LJJIFFI("enter_method");
        r3.LJJIJL(hangoutRenderClickAction.enterMethod);
        r3.LJJIFFI("schema");
        r3.LJJIJL(hangoutRenderClickAction.schema);
        r3.LJJIFFI("mg_agg_id");
        r3.LJJJJZ(hangoutRenderClickAction.mgAggId);
        r3.LJJIFFI("match_type");
        r3.LJJLIIIIJ(Integer.valueOf(hangoutRenderClickAction.matchType));
        r3.LJII();
    }
}
