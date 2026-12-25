package com.bytedance.geckox.settings.model;

import X.03EW;
import com.bytedance.geckox.model.Common;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class SettingsRequestBody {

    @03EW("common")
    public Common common;

    @03EW("custom")
    public Map<String, Map<String, Object>> custom;

    @03EW("settings")
    public Settings settings;

    public static class Settings {

        @03EW("env")
        public int env;

        @03EW("ng_version")
        public int ngVersion;

        @03EW("version")
        public int version;

        public Settings(int i, int i2) {
            this.version = i;
            this.env = i2;
        }

        public Settings(int i, int i2, int i3) {
            this.version = i;
            this.env = i2;
            this.ngVersion = i3;
        }

        public int getEnv() {
            return this.env;
        }

        public int getVersion() {
            return this.version;
        }
    }

    public Common getCommon() {
        return this.common;
    }

    public Map<String, Map<String, Object>> getCustom() {
        return this.custom;
    }

    public Settings getSettings() {
        return this.settings;
    }

    public void setCommon(Common common) {
        this.common = common;
    }

    public void setCustom(Map<String, Map<String, Object>> map) {
        this.custom = map;
    }

    public void setSettings(Settings settings) {
        this.settings = settings;
    }
}
