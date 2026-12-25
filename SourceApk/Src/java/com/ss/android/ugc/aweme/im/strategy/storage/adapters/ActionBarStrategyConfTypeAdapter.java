package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarStrategyConf;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionBarStrategyConfTypeAdapter extends TypeAdapter<ActionBarStrategyConf> {
    public final Gson LIZ;

    public ActionBarStrategyConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    public final Object read(03FC r7) {
        r7.LIZIZ();
        ArrayList arrayList = null;
        Integer numValueOf = null;
        String strLJJLIIIJL = null;
        while (r7.LJJIIZ()) {
            String strLJJL = r7.LJJL();
            if (strLJJL != null) {
                int iHashCode = strLJJL.hashCode();
                if (iHashCode != 17328488) {
                    if (iHashCode != 351608024) {
                        if (iHashCode == 1691413980 && strLJJL.equals("action_bar_button_conf")) {
                            if (r7.LJLIIIL() == 03FE.NULL) {
                                r7.LJJLIIIJ();
                            } else {
                                arrayList = new ArrayList();
                                r7.LIZ();
                                while (r7.LJJIIZ()) {
                                    arrayList.add(this.LIZ.LJIIJ(ActionBarButtonStrategyConf.class).read(r7));
                                }
                                r7.LJI();
                            }
                        }
                    } else if (strLJJL.equals("version")) {
                        if (r7.LJLIIIL() == 03FE.NULL) {
                            r7.LJJLIIIJ();
                        } else {
                            numValueOf = Integer.valueOf(r7.LJJIZ());
                        }
                    }
                } else if (strLJJL.equals("config_name")) {
                    if (r7.LJLIIIL() == 03FE.NULL) {
                        r7.LJJLIIIJ();
                    } else {
                        strLJJLIIIJL = r7.LJJLIIIJL();
                    }
                }
            }
            r7.LJLLLL();
        }
        r7.LJII();
        ActionBarStrategyConf actionBarStrategyConf = new ActionBarStrategyConf(arrayList, numValueOf);
        actionBarStrategyConf.setConfigName(strLJJLIIIJL);
        return actionBarStrategyConf;
    }

    public final void write(03qO r5, Object obj) {
        ActionBarStrategyConf actionBarStrategyConf = (ActionBarStrategyConf) obj;
        r5.LIZLLL();
        r5.LJJIFFI("config_name");
        r5.LJJIJL(actionBarStrategyConf.getConfigName());
        r5.LJJIFFI("action_bar_button_conf");
        if (actionBarStrategyConf.getActionBarButtonConf() == null) {
            r5.LJJIIZI();
        } else {
            r5.LIZIZ();
            List<ActionBarButtonStrategyConf> actionBarButtonConf = actionBarStrategyConf.getActionBarButtonConf();
            if (actionBarButtonConf != null) {
                Iterator<T> it = actionBarButtonConf.iterator();
                while (it.hasNext()) {
                    this.LIZ.LJIIJ(ActionBarButtonStrategyConf.class).write(r5, it.next());
                }
            }
            r5.LJI();
        }
        r5.LJJIFFI("version");
        r5.LJJLIIIIJ(actionBarStrategyConf.getVersion());
        r5.LJII();
    }
}
