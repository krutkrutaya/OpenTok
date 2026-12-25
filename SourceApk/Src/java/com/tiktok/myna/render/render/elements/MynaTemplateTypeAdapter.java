package com.tiktok.myna.render.render.elements;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03FC;
import X.03FE;
import X.03qO;
import X.0zaX;
import X.C166521Dj5;
import X.C253681Wnk;
import X.InterfaceC255471Wqd;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.tiktok.myna.render.render.MynaElement;
import com.tiktok.myna.render.render.MynaTemplateProtocol;
import com.tiktok.myna.render.render.MynaTemplateProtocolConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS63S1000000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class MynaTemplateTypeAdapter extends TypeAdapter<InterfaceC255471Wqd> {
    public final Gson LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 217));
    public final 02zH LIZJ = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 216));

    public MynaTemplateTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            r20.LJJLIIIJ();
            return null;
        }
        r20.LIZIZ();
        MynaElement mynaElement = null;
        MynaTemplateProtocolConfig mynaTemplateProtocolConfig = null;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        LinkedHashMap linkedHashMap = null;
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -1354792126:
                        if (!strLJJL.equals("config")) {
                            break;
                        } else {
                            mynaTemplateProtocolConfig = (MynaTemplateProtocolConfig) GsonProtectorUtils.fromJson(this.LIZ, r20, MynaTemplateProtocolConfig.class);
                            break;
                        }
                    case -1349088399:
                        if (!strLJJL.equals("custom")) {
                            break;
                        } else {
                            map = (Map) ((TypeAdapter) this.LIZJ.getValue()).read(r20);
                            break;
                        }
                    case 3732:
                        if (!strLJJL.equals("ui")) {
                            break;
                        } else {
                            mynaElement = (MynaElement) ((TypeAdapter) this.LIZIZ.getValue()).read(r20);
                            break;
                        }
                    case 3176990:
                        if (!strLJJL.equals("i18n")) {
                            break;
                        } else {
                            map3 = (Map) ((TypeAdapter) this.LIZJ.getValue()).read(r20);
                            break;
                        }
                    case 91082468:
                        if (!strLJJL.equals("_meta")) {
                            break;
                        } else if (!C253681Wnk.LJII()) {
                            r20.LJLLLL();
                            break;
                        } else {
                            linkedHashMap = new LinkedHashMap();
                            r20.LIZIZ();
                            while (r20.LJJIIZ()) {
                                String strLJJL2 = r20.LJJL();
                                03FE r1 = r20.LJLIIIL();
                                if (r1 != null) {
                                    int i = 0zaX.LIZ[r1.ordinal()];
                                    if (i == 1) {
                                        r20.LJJLIIIJ();
                                        linkedHashMap.put(strLJJL2, null);
                                    } else if (i == 2) {
                                        linkedHashMap.put(strLJJL2, Boolean.valueOf(r20.LJJIJIL()));
                                    } else if (i == 3 || i == 4) {
                                        linkedHashMap.put(strLJJL2, r20.LJJLIIIJL());
                                    } else if (i == 5) {
                                        linkedHashMap.put(strLJJL2, ((TypeAdapter) this.LIZJ.getValue()).read(r20));
                                    }
                                }
                                r20.LJLLLL();
                            }
                            r20.LJII();
                            break;
                        }
                    case 1070413819:
                        if (!strLJJL.equals("action_chains")) {
                            break;
                        } else {
                            map2 = (Map) ((TypeAdapter) this.LIZJ.getValue()).read(r20);
                            break;
                        }
                }
            }
            r20.LJLLLL();
            C166521Dj5.LIZIZ(new AwS63S1000000_38_I1(strLJJL, 9));
        }
        r20.LJII();
        if (mynaElement != null) {
            return new MynaTemplateProtocol(mynaElement, mynaTemplateProtocolConfig, map, map2, map3, linkedHashMap);
        }
        C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(173), 02y9.LJII());
        return new MynaTemplateProtocol(new MynaElement("", null, null, null, null, null, null, null, null, null, null), null, null, null, null, null);
    }

    public final void write(03qO r5, Object obj) {
        MynaTemplateProtocol mynaTemplateProtocol;
        InterfaceC255471Wqd interfaceC255471Wqd = (InterfaceC255471Wqd) obj;
        if (!(interfaceC255471Wqd instanceof MynaTemplateProtocol) || (mynaTemplateProtocol = (MynaTemplateProtocol) interfaceC255471Wqd) == null) {
            r5.LJJIIZI();
            return;
        }
        r5.LIZLLL();
        r5.LJJIFFI("ui");
        ((TypeAdapter) this.LIZIZ.getValue()).write(r5, mynaTemplateProtocol.getUiInfo());
        r5.LJJIFFI("config");
        GsonProtectorUtils.toJson(this.LIZ, mynaTemplateProtocol.getConfig(), mynaTemplateProtocol.getConfig() != null ? MynaTemplateProtocolConfig.class : null, r5);
        r5.LJJIFFI("custom");
        Gson gson = this.LIZ;
        Map<String, Object> customInfo = mynaTemplateProtocol.getCustomInfo();
        Map<String, Object> customInfo2 = mynaTemplateProtocol.getCustomInfo();
        GsonProtectorUtils.toJson(gson, customInfo, customInfo2 != null ? customInfo2.getClass() : null, r5);
        r5.LJJIFFI("action_chains");
        Gson gson2 = this.LIZ;
        Map<String, Object> actionChains = mynaTemplateProtocol.getActionChains();
        Map<String, Object> actionChains2 = mynaTemplateProtocol.getActionChains();
        GsonProtectorUtils.toJson(gson2, actionChains, actionChains2 != null ? actionChains2.getClass() : null, r5);
        r5.LJJIFFI("i18n");
        Gson gson3 = this.LIZ;
        Map<String, Object> i18n = mynaTemplateProtocol.getI18n();
        Map<String, Object> i18n2 = mynaTemplateProtocol.getI18n();
        GsonProtectorUtils.toJson(gson3, i18n, i18n2 != null ? i18n2.getClass() : null, r5);
        r5.LJJIFFI("_meta");
        Gson gson4 = this.LIZ;
        Map<String, Object> metaInfo = mynaTemplateProtocol.getMetaInfo();
        Map<String, Object> metaInfo2 = mynaTemplateProtocol.getMetaInfo();
        GsonProtectorUtils.toJson(gson4, metaInfo, metaInfo2 != null ? metaInfo2.getClass() : null, r5);
        r5.LJII();
    }
}
