package com.bytedance.geckox;

import X.0E6i;
import X.AbstractC51200ALi;
import X.C0A7O;
import X.C55730Ab9;
import X.EnumC48020A9c;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class OptionCheckUpdateParams {
    public 0E6i cacheConfig;
    public C55730Ab9 checkUpdateData;
    public String from;
    public String fromDetail;
    public boolean lazyUpdate;
    public AbstractC51200ALi listener;
    public EnumC48020A9c loopLevel;
    public boolean lowStorageUpdate;
    public String subChannelUpdateTrigger;
    public boolean enableThrottle = true;
    public Map<String, Map<String, Object>> customParam = new HashMap();
    public boolean enableRetry = true;
    public boolean enableDownloadAutoRetry = true;
    public boolean skipGeckoThreadPool = false;
    public int updatePriority = 1;
    public boolean innerRequestByUser = false;
    public boolean lazyFilter = false;
    public boolean isExpireCleanGroup = false;
    public boolean ignoreLowStorageLimit = false;
    public boolean simplifyLocalInfoInRequest = false;
    public boolean controlDownloading = false;
    public boolean onlyCheckUpdate = false;
    public boolean waitUpdate = false;
    public long throttleInterval = 600000;
    public boolean enablePackageV7 = true;
    public Map<String, Map<String, List<String>>> targetSubChannels = new HashMap();

    public OptionCheckUpdateParams addTargetSubChannels(String str, String str2, List<String> list) {
        if (str != null && str2 != null && list != null && !list.isEmpty()) {
            Map<String, List<String>> map = this.targetSubChannels.get(str);
            if (map == null) {
                map = new HashMap<>();
                this.targetSubChannels.put(str, map);
            }
            List<String> arrayList = map.get(str2);
            if (arrayList == null) {
                arrayList = new ArrayList<>();
                map.put(str2, arrayList);
            }
            for (String str3 : list) {
                if (str3 != null && !str3.isEmpty() && !arrayList.contains(str3)) {
                    arrayList.add(str3);
                }
            }
        }
        return this;
    }

    public 0E6i getCacheConfig() {
        return this.cacheConfig;
    }

    public int getChannelUpdatePriority() {
        return this.updatePriority;
    }

    public C55730Ab9 getCheckUpdateData() {
        return this.checkUpdateData;
    }

    public Map<String, Map<String, Object>> getCustomParam() {
        return this.customParam;
    }

    public String getFrom() {
        return this.from;
    }

    public String getFromDetail() {
        return this.fromDetail;
    }

    public boolean getInnerRequestByUser() {
        return this.innerRequestByUser;
    }

    public AbstractC51200ALi getListener() {
        return this.listener;
    }

    public EnumC48020A9c getLoopLevel() {
        return this.loopLevel;
    }

    public Boolean getSkipGeckoThreadPool() {
        return Boolean.valueOf(this.skipGeckoThreadPool);
    }

    public String getSubChannelUpdateTrigger() {
        return this.subChannelUpdateTrigger;
    }

    public List<String> getTargetSubChannels(String str, String str2) {
        Map<String, List<String>> map = this.targetSubChannels.get(str);
        if (map == null) {
            return null;
        }
        return map.get(str2);
    }

    public Map<String, Map<String, List<String>>> getTargetSubChannels() {
        return this.targetSubChannels;
    }

    public long getThrottleInterval() {
        return this.throttleInterval;
    }

    public boolean isControlDownloading() {
        return this.controlDownloading;
    }

    public boolean isEnableDownloadAutoRetry() {
        return this.enableDownloadAutoRetry;
    }

    public boolean isEnablePackageV7() {
        return this.enablePackageV7;
    }

    public boolean isEnableRetry() {
        return this.enableRetry;
    }

    public boolean isEnableThrottle() {
        return this.enableThrottle;
    }

    public boolean isExpireCleanGroup() {
        return this.isExpireCleanGroup;
    }

    public boolean isIgnoreLowStorageLimit() {
        return this.ignoreLowStorageLimit && C0A7O.LIZ.LJIIIIZZ;
    }

    public boolean isLazyFilter() {
        return this.lazyFilter;
    }

    public boolean isLazyUpdate() {
        return this.lazyUpdate;
    }

    public boolean isLowStorageUpdate() {
        return this.lowStorageUpdate;
    }

    public boolean isOnlyCheckUpdate() {
        return this.onlyCheckUpdate;
    }

    public boolean isSimplifyLocalInfoInRequest() {
        return this.simplifyLocalInfoInRequest;
    }

    public boolean isWaitUpdate() {
        return this.waitUpdate;
    }

    public OptionCheckUpdateParams setCacheConfig(0E6i r1) {
        this.cacheConfig = r1;
        return this;
    }

    public OptionCheckUpdateParams setChannelUpdatePriority(int i) {
        this.updatePriority = i;
        return this;
    }

    public OptionCheckUpdateParams setCheckUpdateData(C55730Ab9 c55730Ab9) {
        this.checkUpdateData = c55730Ab9;
        return this;
    }

    public OptionCheckUpdateParams setControlDownloading(boolean z) {
        this.controlDownloading = z;
        return this;
    }

    public OptionCheckUpdateParams setCustomParam(Map<String, Map<String, Object>> map) {
        this.customParam = map;
        return this;
    }

    public OptionCheckUpdateParams setEnableDownloadAutoRetry(boolean z) {
        this.enableDownloadAutoRetry = z;
        return this;
    }

    public OptionCheckUpdateParams setEnablePackageV7(boolean z) {
        this.enablePackageV7 = z;
        return this;
    }

    public OptionCheckUpdateParams setEnableRetry(boolean z) {
        this.enableRetry = z;
        return this;
    }

    public OptionCheckUpdateParams setEnableThrottle(boolean z) {
        this.enableThrottle = z;
        return this;
    }

    public OptionCheckUpdateParams setExpireCleanGroup(boolean z) {
        this.isExpireCleanGroup = z;
        return this;
    }

    public OptionCheckUpdateParams setFrom(String str) {
        this.from = str;
        return this;
    }

    public OptionCheckUpdateParams setFromDetail(String str) {
        this.fromDetail = str;
        return this;
    }

    public OptionCheckUpdateParams setIgnoreLowStorageLimit(boolean z) {
        this.ignoreLowStorageLimit = z;
        return this;
    }

    public OptionCheckUpdateParams setInnerRequestByUser(boolean z) {
        this.innerRequestByUser = z;
        return this;
    }

    public void setLazyFilter(boolean z) {
        this.lazyFilter = z;
    }

    public OptionCheckUpdateParams setLazyUpdate(boolean z) {
        this.lazyUpdate = z;
        return this;
    }

    public OptionCheckUpdateParams setListener(AbstractC51200ALi abstractC51200ALi) {
        this.listener = abstractC51200ALi;
        return this;
    }

    public OptionCheckUpdateParams setLoopLevel(EnumC48020A9c enumC48020A9c) {
        this.loopLevel = enumC48020A9c;
        return this;
    }

    public OptionCheckUpdateParams setLowStorageUpdate(boolean z) {
        this.lowStorageUpdate = z;
        return this;
    }

    public OptionCheckUpdateParams setOnlyCheckUpdate(boolean z) {
        this.onlyCheckUpdate = z;
        return this;
    }

    public OptionCheckUpdateParams setSimplifyLocalInfoInRequest(boolean z) {
        this.simplifyLocalInfoInRequest = z;
        return this;
    }

    public OptionCheckUpdateParams setSubChannelUpdateTrigger(String str) {
        this.subChannelUpdateTrigger = str;
        return this;
    }

    public OptionCheckUpdateParams setTargetSubChannels(Map<String, Map<String, List<String>>> map) {
        if (map == null) {
            map = new HashMap<>();
        }
        this.targetSubChannels = map;
        return this;
    }

    public void setThrottleInterval(long j) {
        this.throttleInterval = j;
    }

    public OptionCheckUpdateParams setWaitUpdate(boolean z) {
        this.waitUpdate = z;
        return this;
    }

    public OptionCheckUpdateParams skipGeckoThreadPool(boolean z) {
        this.skipGeckoThreadPool = z;
        return this;
    }
}
