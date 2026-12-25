package com.ss.android.ugc.aweme.im.strategy.storage.adapters;

import X.03FC;
import X.03FE;
import X.03qO;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.ActionBarButtonStrategyConf;
import com.ss.android.ugc.aweme.im.strategy.businessconfig.DisplayNameLang;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ActionBarButtonStrategyConfTypeAdapter extends TypeAdapter<ActionBarButtonStrategyConf> {
    public final Gson LIZ;

    public ActionBarButtonStrategyConfTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r30) {
        try {
            r30.LIZIZ();
            Integer numValueOf = null;
            String strLJJLIIIJL = null;
            String strLJJLIIIJL2 = null;
            String strLJJLIIIJL3 = null;
            String strLJJLIIIJL4 = null;
            String strLJJLIIIJL5 = null;
            String strLJJLIIIJL6 = null;
            String strLJJLIIIJL7 = null;
            Integer numValueOf2 = null;
            Integer numValueOf3 = null;
            String strLJJLIIIJL8 = null;
            String strLJJLIIIJL9 = null;
            String strLJJLIIIJL10 = null;
            String strLJJLIIIJL11 = null;
            DisplayNameLang displayNameLang = null;
            String strLJJLIIIJL12 = null;
            String strLJJLIIIJL13 = null;
            Float fValueOf = null;
            String strLJJLIIIJL14 = null;
            String strLJJLIIIJL15 = null;
            Map map = null;
            boolean zLJJIJIL = false;
            while (r30.LJJIIZ()) {
                String strLJJL = r30.LJJL();
                if (strLJJL != null) {
                    switch (strLJJL.hashCode()) {
                        case -2107722413:
                            if (!strLJJL.equals("click_action_schema")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL15 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case -1390915716:
                            if (!strLJJL.equals("icon_dark")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL4 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case -1221029593:
                            if (!strLJJL.equals("height")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                numValueOf3 = Integer.valueOf(r30.LJJIZ());
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case -377153155:
                            if (!strLJJL.equals("sort_logic")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL14 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case -109978594:
                            if (!strLJJL.equals("static_url")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL8 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 3355:
                            if (!strLJJL.equals("id")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL5 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 3226745:
                            if (!strLJJL.equals("icon")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL3 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 3575610:
                            if (!strLJJL.equals("type")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                numValueOf = Integer.valueOf(r30.LJJIZ());
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 11576648:
                            if (!strLJJL.equals("button_id")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL14 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 110371416:
                            if (!strLJJL.equals("title")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL2 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 113126854:
                            if (!strLJJL.equals("width")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                numValueOf2 = Integer.valueOf(r30.LJJIZ());
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 174824609:
                            if (!strLJJL.equals("light_interaction_name")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL13 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 272578533:
                            if (!strLJJL.equals("display_name_lang")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                displayNameLang = (DisplayNameLang) this.LIZ.LJIIJ(DisplayNameLang.class).read(r30);
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 621291653:
                            if (!strLJJL.equals("scp_biz_extra")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                map = (Map) this.LIZ.LJIIJ(Map.class).read(r30);
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 885608043:
                            if (!strLJJL.equals("static_type")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL10 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 979421212:
                            if (!strLJJL.equals("resource_name")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL12 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1044822488:
                            if (!strLJJL.equals("animate_type")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL11 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1142083345:
                            if (!strLJJL.equals("animate_url")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL9 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1234537196:
                            if (!strLJJL.equals("resource_id")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL6 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1349547969:
                            if (!strLJJL.equals("sequence")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                fValueOf = Float.valueOf((float) r30.LJJIJL());
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1524067274:
                            if (!strLJJL.equals("action_schema")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 1615086568:
                            if (!strLJJL.equals("display_name")) {
                                break;
                            } else if (r30.LJLIIIL() != 03FE.NULL) {
                                strLJJLIIIJL7 = r30.LJJLIIIJL();
                                break;
                            } else {
                                r30.LJJLIIIJ();
                                break;
                            }
                        case 2090633662:
                            if (!strLJJL.equals("flip_icon_on_rtl")) {
                                break;
                            } else {
                                zLJJIJIL = r30.LJJIJIL();
                                break;
                            }
                    }
                }
                r30.LJLLLL();
            }
            r30.LJII();
            return new ActionBarButtonStrategyConf(numValueOf, strLJJLIIIJL, strLJJLIIIJL2, strLJJLIIIJL3, strLJJLIIIJL4, strLJJLIIIJL5, strLJJLIIIJL6, strLJJLIIIJL7, numValueOf2, numValueOf3, strLJJLIIIJL8, strLJJLIIIJL9, strLJJLIIIJL10, strLJJLIIIJL11, displayNameLang, strLJJLIIIJL12, strLJJLIIIJL13, zLJJIJIL, fValueOf, strLJJLIIIJL14, null, strLJJLIIIJL15, map);
        } catch (Exception unused) {
            return new ActionBarButtonStrategyConf(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, null, null, null);
        }
    }

    public final void write(03qO r3, Object obj) {
        ActionBarButtonStrategyConf actionBarButtonStrategyConf = (ActionBarButtonStrategyConf) obj;
        try {
            r3.LIZLLL();
            r3.LJJIFFI("type");
            r3.LJJLIIIIJ(actionBarButtonStrategyConf.type);
            r3.LJJIFFI("action_schema");
            r3.LJJIJL(actionBarButtonStrategyConf.actionSchema);
            r3.LJJIFFI("title");
            r3.LJJIJL(actionBarButtonStrategyConf.title);
            r3.LJJIFFI("icon");
            r3.LJJIJL(actionBarButtonStrategyConf.icon);
            r3.LJJIFFI("icon_dark");
            r3.LJJIJL(actionBarButtonStrategyConf.iconDark);
            r3.LJJIFFI("id");
            r3.LJJIJL(actionBarButtonStrategyConf.id);
            r3.LJJIFFI("resource_id");
            r3.LJJIJL(actionBarButtonStrategyConf.resourceId);
            r3.LJJIFFI("display_name");
            r3.LJJIJL(actionBarButtonStrategyConf.displayName);
            r3.LJJIFFI("width");
            r3.LJJLIIIIJ(actionBarButtonStrategyConf.width);
            r3.LJJIFFI("height");
            r3.LJJLIIIIJ(actionBarButtonStrategyConf.height);
            r3.LJJIFFI("static_url");
            r3.LJJIJL(actionBarButtonStrategyConf.staticUrl);
            r3.LJJIFFI("animate_url");
            r3.LJJIJL(actionBarButtonStrategyConf.animateUrl);
            r3.LJJIFFI("static_type");
            r3.LJJIJL(actionBarButtonStrategyConf.staticType);
            r3.LJJIFFI("animate_type");
            r3.LJJIJL(actionBarButtonStrategyConf.animateType);
            r3.LJJIFFI("display_name_lang");
            if (actionBarButtonStrategyConf.displayNameLang == null) {
                r3.LJJIIZI();
            } else {
                this.LIZ.LJIIJ(DisplayNameLang.class).write(r3, actionBarButtonStrategyConf.displayNameLang);
            }
            r3.LJJIFFI("resource_name");
            r3.LJJIJL(actionBarButtonStrategyConf.resourceName);
            r3.LJJIFFI("light_interaction_name");
            r3.LJJIJL(actionBarButtonStrategyConf.lightInteractionName);
            r3.LJJIFFI("flip_icon_on_rtl");
            r3.LJJLIIIJ(actionBarButtonStrategyConf.flipIconOnRTL);
            r3.LJJIFFI("sequence");
            r3.LJJLIIIIJ(actionBarButtonStrategyConf.sequence != null ? Double.valueOf(r0.floatValue()) : null);
            r3.LJJIFFI("button_id");
            r3.LJJIJL(actionBarButtonStrategyConf.buttonId);
            r3.LJJIFFI("sort_logic");
            r3.LJJIJL(actionBarButtonStrategyConf.sortLogic);
            r3.LJJIFFI("click_action_schema");
            r3.LJJIJL(actionBarButtonStrategyConf.clickActionSchema);
            r3.LJJIFFI("scp_biz_extra");
            if (actionBarButtonStrategyConf.scpBizExtra == null) {
                r3.LJJIIZI();
            } else {
                this.LIZ.LJIIJ(Map.class).write(r3, actionBarButtonStrategyConf.scpBizExtra);
            }
            r3.LJII();
        } catch (Exception unused) {
        }
    }
}
