package com.ss.android.ugc.aweme.tars.settings;

import X.03EW;
import X.C1TmC;
import com.ss.android.ugc.aweme.tars.settings.TarsConfig;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class TarsConfig$Engine {

    @03EW("adaptive_chain")
    public final List<String> adaptiveChain;
    public final TarsConfig.EngineConfig config;
    public Object features;

    @03EW("monitor_config")
    public Object monitorConfig;

    @03EW("offloading_config")
    public Object offloadingConfig;

    @03EW("resources")
    public final List<TarsConfig.ResourceNewConfig> resourceConf;
    public Object track;
    public final String type;

    public TarsConfig$Engine() {
        this(C1TmC.BYTENNLLM.getValue(), new TarsConfig.EngineConfig((Map) null, (Map) null, (List) null, 7, (DefaultConstructorMarker) null), null, null, null, null, null, null);
    }

    public TarsConfig$Engine(String str, TarsConfig.EngineConfig engineConfig, List<TarsConfig.ResourceNewConfig> list, Object obj, Object obj2, Object obj3, Object obj4, List<String> list2) {
        this.type = str;
        this.config = engineConfig;
        this.resourceConf = list;
        this.features = obj;
        this.track = obj2;
        this.monitorConfig = obj3;
        this.offloadingConfig = obj4;
        this.adaptiveChain = list2;
    }

    public final TarsConfig$Engine copy(String str, TarsConfig.EngineConfig engineConfig, List<TarsConfig.ResourceNewConfig> list, Object obj, Object obj2, Object obj3, Object obj4, List<String> list2) {
        return new TarsConfig$Engine(str, engineConfig, list, obj, obj2, obj3, obj4, list2);
    }

    public int hashCode() {
        int iHashCode = ((this.type.hashCode() * 31) + this.config.hashCode()) * 31;
        List<TarsConfig.ResourceNewConfig> list = this.resourceConf;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Object obj = this.features;
        int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.track;
        int iHashCode4 = (iHashCode3 + (obj2 == null ? 0 : obj2.hashCode())) * 31;
        Object obj3 = this.monitorConfig;
        int iHashCode5 = (iHashCode4 + (obj3 == null ? 0 : obj3.hashCode())) * 31;
        Object obj4 = this.offloadingConfig;
        int iHashCode6 = (iHashCode5 + (obj4 == null ? 0 : obj4.hashCode())) * 31;
        List<String> list2 = this.adaptiveChain;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public final void setFeatures(Object obj) {
        this.features = obj;
    }

    public final void setMonitorConfig(Object obj) {
        this.monitorConfig = obj;
    }

    public final void setOffloadingConfig(Object obj) {
        this.offloadingConfig = obj;
    }

    public final void setTrack(Object obj) {
        this.track = obj;
    }
}
