package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarTransferConf;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionBarTransferConfTypeAdapter extends TypeAdapter<ActionBarTransferConf> {
    public final Gson LIZ;

    public ActionBarTransferConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        r7.LIZIZ();
        String strLJJLIIIJL = null;
        String strLJJLIIIJL2 = null;
        ActionBarButtonStrategyConf actionBarButtonStrategyConf = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != -1743803661) {
                    if (iHashCode != -1432962286) {
                        if (iHashCode == 109757585 && strLJJL.equals("state")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                actionBarButtonStrategyConf = (ActionBarButtonStrategyConf) this.LIZ.LJIIJ(ActionBarButtonStrategyConf.class).read(r7);
                            }
                        }
                    } else if (strLJJL.equals("operation_type")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            strLJJLIIIJL = r7.LJJLIIIJL();
                        }
                    }
                } else if (strLJJL.equals("from_button_id")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        strLJJLIIIJL2 = r7.LJJLIIIJL();
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        return new ActionBarTransferConf(strLJJLIIIJL, strLJJLIIIJL2, actionBarButtonStrategyConf);
    }

    public final void write(03qO r3, Object obj) {
        ActionBarTransferConf actionBarTransferConf = (ActionBarTransferConf) obj;
        r3.LIZLLL();
        r3.LJJIFFI("operation_type");
        r3.LJJIJL(actionBarTransferConf.action);
        r3.LJJIFFI("from_button_id");
        r3.LJJIJL(actionBarTransferConf.targetButtonId);
        r3.LJJIFFI("state");
        if (actionBarTransferConf.resultButton == null) {
            r3.LJJIIZI();
        } else {
            this.LIZ.LJIIJ(ActionBarButtonStrategyConf.class).write(r3, actionBarTransferConf.resultButton);
        }
        r3.LJII();
    }
}
