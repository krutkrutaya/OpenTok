package com.bytedance.android.livestrategy.config;

import X.03FC;
import X.03FE;
import X.03qO;
import X.08mY;
import X.0V4o;
import X.0V4p;
import X.0V4q;
import X.0V4r;
import X.0V4s;
import X.0V4t;
import X.0V4u;
import X.0V4v;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class TriggerStrategyConfig_OptTypeAdapter extends TypeAdapter<TriggerStrategyConfig> {
    public final Gson LIZ;

    public TriggerStrategyConfig_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r20) {
        if (r20.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        TriggerStrategyConfig triggerStrategyConfig = new TriggerStrategyConfig("", "", 1L, 0L, null, null, null, null, null, null, null, null, null);
        r20.LIZIZ();
        while (r20.LJJIIZ()) {
            String strLJJL = r20.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2092197394:
                        if (!strLJJL.equals("rule_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setRuleName(r20.LJJLIIIJL());
                            break;
                        }
                    case -1474213160:
                        if (!strLJJL.equals("output_feature_group_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setOutputFeatureGroup((Map) this.LIZ.LJIIIZ(new 0V4r()).read(r20));
                            break;
                        }
                    case -1422950858:
                        if (!strLJJL.equals("action")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setAction(08mY.LIZIZ(this.LIZ, r20, Object.class));
                            break;
                        }
                    case -1248001709:
                        if (!strLJJL.equals("trigger_event")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setTriggerEvent(08mY.LIZIZ(this.LIZ, r20, Object.class));
                            break;
                        }
                    case -966148137:
                        if (!strLJJL.equals("strategy_name")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setStrategyName(r20.LJJLIIIJL());
                            break;
                        }
                    case -847859781:
                        if (!strLJJL.equals("input_params_key")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setInputParamsKey((Map) this.LIZ.LJIIIZ(new 0V4o()).read(r20));
                            break;
                        }
                    case -636469393:
                        if (!strLJJL.equals("trigger_feature")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setTriggerFeature((Map) this.LIZ.LJIIIZ(new 0V4p()).read(r20));
                            break;
                        }
                    case -70199087:
                        if (!strLJJL.equals("notify_input_params")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setNotifyInputParams((Map) this.LIZ.LJIIIZ(new 0V4q()).read(r20));
                            break;
                        }
                    case 115181:
                        if (!strLJJL.equals("ttm")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setTtm(08mY.LIZIZ(this.LIZ, r20, String.class));
                            break;
                        }
                    case 3575610:
                        if (!strLJJL.equals("type")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setType(r20.LJJJJZ());
                            break;
                        }
                    case 93127292:
                        if (!strLJJL.equals("async")) {
                            break;
                        } else if (r20.LJLIIIL() == 03FE.NULL) {
                            r20.LJJLIIIJ();
                            break;
                        } else {
                            triggerStrategyConfig.setAsync(r20.LJJJJZ());
                            break;
                        }
                }
            }
            r20.LJLLLL();
        }
        r20.LJII();
        return triggerStrategyConfig;
    }

    public final void write(03qO r4, Object obj) {
        TriggerStrategyConfig triggerStrategyConfig = (TriggerStrategyConfig) obj;
        if (triggerStrategyConfig == null) {
            r4.LJJIIZI();
            return;
        }
        r4.LIZLLL();
        r4.LJJIFFI("strategy_name");
        r4.LJJIJL(triggerStrategyConfig.getStrategyName());
        r4.LJJIFFI("rule_name");
        r4.LJJIJL(triggerStrategyConfig.getRuleName());
        r4.LJJIFFI("async");
        r4.LJJJJZ(triggerStrategyConfig.getAsync());
        r4.LJJIFFI("type");
        r4.LJJJJZ(triggerStrategyConfig.getType());
        r4.LJJIFFI("input_params_key");
        this.LIZ.LJIIIZ(new 0V4s()).write(r4, triggerStrategyConfig.getInputParamsKey());
        r4.LJJIFFI("trigger_feature");
        this.LIZ.LJIIIZ(new 0V4t()).write(r4, triggerStrategyConfig.getTriggerFeature());
        r4.LJJIFFI("notify_input_params");
        this.LIZ.LJIIIZ(new 0V4u()).write(r4, triggerStrategyConfig.getNotifyInputParams());
        r4.LJJIFFI("output_feature_group_key");
        this.LIZ.LJIIIZ(new 0V4v()).write(r4, triggerStrategyConfig.getOutputFeatureGroup());
        r4.LJJIFFI("ttm");
        08mY.LJ(this.LIZ, r4, triggerStrategyConfig.getTtm(), String.class);
        r4.LJJIFFI("action");
        08mY.LJ(this.LIZ, r4, triggerStrategyConfig.getAction(), Object.class);
        r4.LJJIFFI("trigger_event");
        08mY.LJ(this.LIZ, r4, triggerStrategyConfig.getTriggerEvent(), Object.class);
        r4.LJII();
    }
}
