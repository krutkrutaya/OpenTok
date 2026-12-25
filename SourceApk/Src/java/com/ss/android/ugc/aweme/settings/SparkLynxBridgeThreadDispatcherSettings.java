package com.ss.android.ugc.aweme.settings;

import X.03EW;
import X.03PN;
import X.086C;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SparkLynxBridgeThreadDispatcherSettings {
    public static final SparkLynxBridgeThreadDispatcherModel LIZ = new SparkLynxBridgeThreadDispatcherModel(new ArrayList(), new ArrayList(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), false, false, new HashMap());

    public static final class SparkLynxBridgeThreadDispatcherModel {

        @03EW("allowChannelList")
        public final List<String> allowChannelList;

        @03EW("allowList")
        public final Map<String, List<String>> allowList;

        @03EW("backgroundThreadList")
        public final Map<String, List<String>> backgroundThreadList;

        @03EW("cpuThreadList")
        public final Map<String, List<String>> cpuThreadList;

        @03EW("denyChannelList")
        public final List<String> denyChannelList;

        @03EW("enable")
        public final boolean enable;

        @03EW("ioThreadList")
        public final Map<String, List<String>> ioThreadList;

        @03EW("lynxThreadList")
        public final Map<String, List<String>> lynxThreadList;

        @03EW("normalThreadList")
        public final Map<String, List<String>> normalThreadList;

        @03EW("oldEnable")
        public final boolean oldEnable;

        @03EW("serialThreadList")
        public final Map<String, List<String>> serialThreadList;

        public SparkLynxBridgeThreadDispatcherModel() {
            this(new ArrayList(), new ArrayList(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), new HashMap(), false, false, new HashMap());
        }

        /* JADX WARN: Multi-variable type inference failed */
        public SparkLynxBridgeThreadDispatcherModel(List<String> list, List<String> list2, Map<String, ? extends List<String>> map, Map<String, ? extends List<String>> map2, Map<String, ? extends List<String>> map3, Map<String, ? extends List<String>> map4, Map<String, ? extends List<String>> map5, Map<String, ? extends List<String>> map6, boolean z, boolean z2, Map<String, ? extends List<String>> map7) {
            this.allowChannelList = list;
            this.denyChannelList = list2;
            this.lynxThreadList = map;
            this.normalThreadList = map2;
            this.cpuThreadList = map3;
            this.ioThreadList = map4;
            this.serialThreadList = map5;
            this.backgroundThreadList = map6;
            this.enable = z;
            this.oldEnable = z2;
            this.allowList = map7;
        }
    }

    public static final SparkLynxBridgeThreadDispatcherModel LIZ() {
        SparkLynxBridgeThreadDispatcherModel sparkLynxBridgeThreadDispatcherModel;
        if (!086C.LIZ() || !Keva.getRepo("ab_repo_cold_boot").contains("spark_lynx_bridge_thread_dispatcher") || (sparkLynxBridgeThreadDispatcherModel = (SparkLynxBridgeThreadDispatcherModel) GsonProtectorUtils.fromJson(03PN.LIZIZ(), Keva.getRepo("ab_repo_cold_boot").getString("spark_lynx_bridge_thread_dispatcher", ""), SparkLynxBridgeThreadDispatcherModel.class)) == null) {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            SparkLynxBridgeThreadDispatcherModel sparkLynxBridgeThreadDispatcherModel2 = LIZ;
            sparkLynxBridgeThreadDispatcherModel = (SparkLynxBridgeThreadDispatcherModel) settingsManagerLIZLLL.LJIIIIZZ("spark_lynx_bridge_thread_dispatcher", SparkLynxBridgeThreadDispatcherModel.class, sparkLynxBridgeThreadDispatcherModel2);
            if (sparkLynxBridgeThreadDispatcherModel == null) {
                return sparkLynxBridgeThreadDispatcherModel2;
            }
        }
        return sparkLynxBridgeThreadDispatcherModel;
    }
}
