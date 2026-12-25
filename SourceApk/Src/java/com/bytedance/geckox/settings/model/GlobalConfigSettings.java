package com.bytedance.geckox.settings.model;

import X.03EW;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class GlobalConfigSettings {

    @03EW("settings_config")
    public GlobalConfig globalConfig;

    @03EW("ng_settings")
    public NGSettings ngSettings;

    @03EW("req_meta")
    public ReqMeta reqMeta;

    @03EW("resource_meta")
    public ResourceMeta resourceMeta;

    @03EW("version")
    public int version;

    public static class AccessKeyMetaInfo {

        @03EW("channels")
        public Map<String, ChannelMetaInfo> channels;

        @03EW("config")
        public CurrentLevelConfig config;

        public Map<String, ChannelMetaInfo> getChannels() {
            return this.channels;
        }

        public CurrentLevelConfig getConfig() {
            return this.config;
        }
    }

    public static class CDNFallBackConfig {

        @03EW("domains")
        public List<String> domains;

        @03EW("max_attempts")
        public int maxAttempts;

        @03EW("shuffle")
        public int shuffle;

        public List<String> getDomains() {
            return this.domains;
        }

        public int getMaxAttempts() {
            return this.maxAttempts;
        }

        public int getShuffle() {
            return this.shuffle;
        }
    }

    public static class CDNMultiVersion {

        @03EW("domains")
        public List<String> domains;

        public List<String> getDomains() {
            return this.domains;
        }
    }

    public static class ChannelMetaInfo {

        @03EW("config")
        public CurrentLevelConfig config;

        public CurrentLevelConfig getConfig() {
            return this.config;
        }
    }

    public static class CurrentLevelConfig {

        @03EW("cdn_fallback")
        public CDNFallBackConfig cdnFallback;

        @03EW("cdn_multi_version")
        public CDNMultiVersion cdnMultiVersion;

        @03EW("pipeline")
        public List<PipelineStep> pipeline;

        @03EW("prefix_2_ak")
        public Map<String, String> prefix2AccessKey;

        public CDNMultiVersion getCDNMultiVersion() {
            return this.cdnMultiVersion;
        }

        public CDNFallBackConfig getCdnFallback() {
            return this.cdnFallback;
        }

        public List<PipelineStep> getPipeline() {
            return this.pipeline;
        }

        public Map<String, String> getPrefix2AccessKey() {
            return this.prefix2AccessKey;
        }
    }

    public static class GeckoPollingConfig {

        @03EW("combine")
        public List<SyncItem> combine;

        @03EW("interval")
        public int interval;

        public List<SyncItem> getCombine() {
            return this.combine;
        }

        public int getInterval() {
            return this.interval;
        }
    }

    public static class GlobalConfig {

        @03EW("check_update")
        public SettingsPollingConfig checkUpdate;

        @03EW("host_app_id")
        public List<String> hostAppId;

        @03EW("poll_enable")
        public int pollEnable;

        public SettingsPollingConfig getCheckUpdate() {
            return this.checkUpdate;
        }

        public List<String> getHostAppId() {
            return this.hostAppId;
        }

        public int getPollEnable() {
            return this.pollEnable;
        }
    }

    public static class LazyItem {

        @03EW("channels")
        public List<String> channels;

        @03EW("groups")
        public List<String> groups;

        public List<String> getChannels() {
            return this.channels;
        }

        public List<String> getGroups() {
            return this.groups;
        }
    }

    public static class PipelineStep {

        @03EW("no_cache")
        public int noCache;

        @03EW("type")
        public int type;

        @03EW("update")
        public int update;

        public int getNoCache() {
            return this.noCache;
        }

        public int getType() {
            return this.type;
        }

        public int getUpdate() {
            return this.update;
        }
    }

    public static class ReqMeta {

        @03EW("aks")
        public List<String> aks;

        @03EW("check_update")
        public Map<String, GeckoPollingConfig> checkUpdate;

        @03EW("enable")
        public int enable;

        @03EW("fre_control_enable")
        public int freControlEnable;

        @03EW("lazy")
        public Map<String, LazyItem> lazy;

        @03EW("poll_enable")
        public int pollEnable;

        @03EW("queue")
        public List<RequestConfig> queue;

        public List<String> getAks() {
            return this.aks;
        }

        public Map<String, GeckoPollingConfig> getCheckUpdate() {
            return this.checkUpdate;
        }

        public int getEnable() {
            return this.enable;
        }

        public int getFreControlEnable() {
            return this.freControlEnable;
        }

        public Map<String, LazyItem> getLazy() {
            return this.lazy;
        }

        public int getPollEnable() {
            return this.pollEnable;
        }

        public List<RequestConfig> getQueue() {
            return this.queue;
        }
    }

    public static class RequestConfig {

        @03EW("delay")
        public long delay;

        @03EW("sync")
        public List<SyncItem> sync;

        public long getDelay() {
            return this.delay;
        }

        public List<SyncItem> getSync() {
            return this.sync;
        }
    }

    public static class ResourceMeta {

        @03EW("access_keys")
        public Map<String, AccessKeyMetaInfo> accessKeys;

        @03EW("config")
        public CurrentLevelConfig config;

        public Map<String, AccessKeyMetaInfo> getAccessKeys() {
            return this.accessKeys;
        }

        public CurrentLevelConfig getConfig() {
            return this.config;
        }
    }

    public static class SettingsPollingConfig {

        @03EW("interval")
        public long interval;

        public long getInterval() {
            return this.interval;
        }
    }

    public static class SyncItem {

        @03EW("ak")
        public String ak;

        @03EW("group")
        public List<String> group;

        @03EW("target")
        public List<String> target;

        public SyncItem() {
        }

        public SyncItem(String str, List<String> list, List<String> list2) {
            this.ak = str;
            this.group = list;
            this.target = list2;
        }

        public String getAccessKey() {
            return this.ak;
        }

        public List<String> getGroup() {
            return this.group;
        }

        public List<String> getTarget() {
            return this.target;
        }
    }

    public GlobalConfig getGlobalConfig() {
        return this.globalConfig;
    }

    public ReqMeta getReqMeta() {
        return this.reqMeta;
    }

    public ResourceMeta getResourceMeta() {
        return this.resourceMeta;
    }

    public int getVersion() {
        return this.version;
    }
}
