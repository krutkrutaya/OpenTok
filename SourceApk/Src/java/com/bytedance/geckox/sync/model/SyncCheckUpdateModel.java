package com.bytedance.geckox.sync.model;

import X.03EW;
import java.util.List;
import java.util.Map;
import ttpobfuscated.y5;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SyncCheckUpdateModel {

    @03EW(y5.a)
    public Map<String, SyncChannelModel> config;

    public static class SyncChannelModel {

        @03EW("custom_keys")
        public List<String> customKeys;

        @03EW("group")
        public String group;

        @03EW("target_chs")
        public List<String> targetChannel;

        public List<String> getCustomKeys() {
            return this.customKeys;
        }

        public String getGroup() {
            return this.group;
        }

        public List<String> getTargetChannel() {
            return this.targetChannel;
        }

        public void setCustomKeys(List<String> list) {
            this.customKeys = list;
        }

        public void setGroup(String str) {
            this.group = str;
        }

        public void setTargetChannel(List<String> list) {
            this.targetChannel = list;
        }
    }

    public Map<String, SyncChannelModel> getConfig() {
        return this.config;
    }

    public void setConfig(Map<String, SyncChannelModel> map) {
        this.config = map;
    }
}
