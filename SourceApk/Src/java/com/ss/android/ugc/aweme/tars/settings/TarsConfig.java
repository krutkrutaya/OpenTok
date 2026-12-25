package com.ss.android.ugc.aweme.tars.settings;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03FD;
import X.0OSl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TarsConfig {
    public static final 0OSl Companion = new 0OSl();
    public static final 02zH<TaskConfig> EMPTY$delegate = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(103));

    @03EW("tars_graph")
    public final List<TarsGraphEdge> graph;

    @03EW("pipeline_configs")
    public final List<TaskConfig> pipelineConfigs;
    public transient String source;
    public final String template;

    public static final class ChannelFileConfig {
        public final String channel;

        @03EW("file_name")
        public final String fileName;

        public ChannelFileConfig() {
            this("", "");
        }

        public ChannelFileConfig(String str, String str2) {
            this.channel = str;
            this.fileName = str2;
        }

        public final ChannelFileConfig copy(String str, String str2) {
            return new ChannelFileConfig(str, str2);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ChannelFileConfig)) {
                return false;
            }
            ChannelFileConfig channelFileConfig = (ChannelFileConfig) obj;
            return Intrinsics.LJI(this.channel, channelFileConfig.channel) && Intrinsics.LJI(this.fileName, channelFileConfig.fileName);
        }

        public int hashCode() {
            return (this.channel.hashCode() * 31) + this.fileName.hashCode();
        }

        public String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ChannelFileConfig(channel=");
            sbLIZ.append(this.channel);
            sbLIZ.append(", fileName=");
            sbLIZ.append(this.fileName);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    public static final class EngineConfig {

        @03EW("inference_params")
        public final Map<String, String> inferenceParams;

        @03EW("load_params")
        public final Map<String, String> loadParams;

        @03EW("lora_params")
        public final List<LoraParameter> loraParams;

        public EngineConfig() {
            this(null, null, null, 7, null);
        }

        public EngineConfig(Map<String, String> map, Map<String, String> map2, List<LoraParameter> list) {
            this.loadParams = map;
            this.inferenceParams = map2;
            this.loraParams = list;
        }

        public EngineConfig(Map map, Map map2, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 02y9.LJII() : map, (i & 2) != 0 ? 02y9.LJII() : map2, (i & 4) != 0 ? 03FD.INSTANCE : list);
        }

        public final EngineConfig copy(Map<String, String> map, Map<String, String> map2, List<LoraParameter> list) {
            return new EngineConfig(map, map2, list);
        }

        public int hashCode() {
            return (((this.loadParams.hashCode() * 31) + this.inferenceParams.hashCode()) * 31) + this.loraParams.hashCode();
        }
    }

    public static final class LoraParameter {

        @03EW("lora_resource_name")
        public final String loraResourceName;

        @03EW("lora_scale")
        public final float loraScale;

        public LoraParameter() {
            this("", 1.0f);
        }

        public LoraParameter(String str, float f) {
            this.loraResourceName = str;
            this.loraScale = f;
        }

        public final LoraParameter copy(String str, float f) {
            return new LoraParameter(str, f);
        }
    }

    public static final class Processor {
        public final Map<String, String> config;

        @03EW("mapping")
        public final List<TarsMapping> keyMapping;

        @03EW("params")
        public final List<String> params;
        public final String type;

        public Processor() {
            this(null, null, null, null, 15, null);
        }

        public Processor(String str, Map<String, String> map, List<TarsMapping> list, List<String> list2) {
            this.type = str;
            this.config = map;
            this.keyMapping = list;
            this.params = list2;
        }

        public Processor(String str, Map map, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? 02y9.LJII() : map, (i & 4) != 0 ? 03FD.INSTANCE : list, (i & 8) != 0 ? 03FD.INSTANCE : list2);
        }

        public final String getInputKey(String str) {
            Object next;
            Iterator<T> it2 = this.keyMapping.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TarsMapping) next).targetKey, str)) {
                    break;
                }
            }
            TarsMapping tarsMapping = (TarsMapping) next;
            if (tarsMapping != null) {
                return tarsMapping.sourceKey;
            }
            return null;
        }

        public final String getOutputKey(String str) {
            Object next;
            Iterator<T> it2 = this.keyMapping.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                if (Intrinsics.LJI(((TarsMapping) next).sourceKey, str)) {
                    break;
                }
            }
            TarsMapping tarsMapping = (TarsMapping) next;
            if (tarsMapping != null) {
                return tarsMapping.targetKey;
            }
            return null;
        }
    }

    public static final class ServiceAuthConfig {
        public final String authorisation;
        public final transient Map<String, Object> meta;

        @03EW("model_name")
        public final String modelName;

        @03EW("service_host")
        public final String serviceHost;

        public ServiceAuthConfig() {
            this("", "", "", null);
        }

        public ServiceAuthConfig(String str, String str2, String str3, Map<String, ? extends Object> map) {
            this.serviceHost = str;
            this.authorisation = str2;
            this.modelName = str3;
            this.meta = map;
        }
    }

    public static final class ServiceConfig {
        public final ServiceAuthConfig config;
        public final String type;

        public ServiceConfig() {
            this("", null);
        }

        public ServiceConfig(String str, ServiceAuthConfig serviceAuthConfig) {
            this.type = str;
            this.config = serviceAuthConfig;
        }

        public final ServiceConfig copy(String str, ServiceAuthConfig serviceAuthConfig) {
            return new ServiceConfig(str, serviceAuthConfig);
        }
    }

    public static final class TarsGraphEdge {

        @03EW("from")
        public final String from;

        @03EW("to")
        public final String to;
        public final int type;

        public TarsGraphEdge() {
            this("", "", 0);
        }

        public TarsGraphEdge(String str, String str2, int i) {
            this.from = str;
            this.to = str2;
            this.type = i;
        }

        public final TarsGraphEdge copy(String str, String str2, int i) {
            return new TarsGraphEdge(str, str2, i);
        }
    }

    public static final class TarsMapping {

        @03EW("source")
        public final String sourceKey;

        @03EW("target")
        public final String targetKey;
        public final int type;

        public TarsMapping() {
            this("", "", 0);
        }

        public TarsMapping(String str, String str2, int i) {
            this.sourceKey = str;
            this.targetKey = str2;
            this.type = i;
        }
    }

    public static final class TaskConfig {
        public final boolean batch;
        public final ServiceConfig cloud;
        public final Map<String, String> config;
        public final Engine engine;
        public Map<String, ? extends Object> extra;
        public final Processor postprocessor;
        public final PreDecision predecision;
        public final Processor preprocessor;

        @03EW("resources")
        public final List<ResourceNewConfig> resourceConf;
        public final String task;
        public final List<TarsTransmute> transmutes;
        public final String type;

        public TaskConfig() {
            this(null, null, false, null, null, null, null, null, null, null, null, 2047, null);
        }

        public TaskConfig(String str, String str2, boolean z, PreDecision preDecision, ServiceConfig serviceConfig, Processor processor, Processor processor2, Engine engine, Map<String, String> map, List<TarsTransmute> list, List<ResourceNewConfig> list2) {
            this.task = str;
            this.type = str2;
            this.batch = z;
            this.predecision = preDecision;
            this.cloud = serviceConfig;
            this.preprocessor = processor;
            this.postprocessor = processor2;
            this.engine = engine;
            this.config = map;
            this.transmutes = list;
            this.resourceConf = list2;
        }

        public TaskConfig(String str, String str2, boolean z, PreDecision preDecision, ServiceConfig serviceConfig, Processor processor, Processor processor2, Engine engine, Map map, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? "" : str, (i & 2) == 0 ? str2 : "", (i & 4) != 0 ? false : z, (i & 8) != 0 ? null : preDecision, (i & 16) != 0 ? null : serviceConfig, (i & 32) != 0 ? null : processor, (i & 64) != 0 ? null : processor2, (i & 128) != 0 ? null : engine, (i & 256) != 0 ? new LinkedHashMap() : map, (i & 512) != 0 ? 03FD.INSTANCE : list, (i & 1024) == 0 ? list2 : null);
        }

        public final TaskConfig copy(String str, String str2, boolean z, PreDecision preDecision, ServiceConfig serviceConfig, Processor processor, Processor processor2, Engine engine, Map<String, String> map, List<TarsTransmute> list, List<ResourceNewConfig> list2) {
            return new TaskConfig(str, str2, z, preDecision, serviceConfig, processor, processor2, engine, map, list, list2);
        }

        public final void setExtra(Map<String, ? extends Object> map) {
            this.extra = map;
        }
    }

    public TarsConfig() {
        this(null, null, null, 7, null);
    }

    public TarsConfig(List<TaskConfig> list, List<TarsGraphEdge> list2, String str) {
        this.pipelineConfigs = list;
        this.graph = list2;
        this.template = str;
        this.source = "";
    }

    public TarsConfig(List list, List list2, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? "" : str);
    }

    public final TarsConfig copy(List<TaskConfig> list, List<TarsGraphEdge> list2, String str) {
        return new TarsConfig(list, list2, str);
    }

    public final void setSource(String str) {
        this.source = str;
    }
}
