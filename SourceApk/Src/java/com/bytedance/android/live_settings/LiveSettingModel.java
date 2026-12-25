package com.bytedance.android.live_settings;

import X.03EW;
import com.google.gson.k;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class LiveSettingModel {

    @03EW("cacheNoUpdate")
    public boolean cacheNoUpdate;

    @03EW("defaultValue")
    public final k defaultValue;

    @03EW("fieldTypeName")
    public final String fieldTypeName;

    @03EW("settingsKey")
    public final String settingsKey;

    public LiveSettingModel(String str, String str2, k kVar) {
        this.settingsKey = str;
        this.fieldTypeName = str2;
        this.defaultValue = kVar;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.LJI(LiveSettingModel.class, obj.getClass())) {
            return false;
        }
        return Intrinsics.LJI(this.settingsKey, ((LiveSettingModel) obj).settingsKey);
    }

    public final boolean getCacheNoUpdate() {
        return this.cacheNoUpdate;
    }

    public final boolean getDefaultBoolean() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                return kVar.LJFF();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }

    public final double getDefaultDouble() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                return kVar.LJIIJ();
            }
            return 0.0d;
        } catch (Exception unused) {
            return 0.0d;
        }
    }

    public final float getDefaultFloat() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                return kVar.LJIIJJI();
            }
            return 0.0f;
        } catch (Exception unused) {
            return 0.0f;
        }
    }

    public final int getDefaultInt() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                return kVar.LJIIL();
            }
            return 0;
        } catch (Exception unused) {
            return 0;
        }
    }

    public final long getDefaultLong() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                return kVar.LJIIZILJ();
            }
            return 0L;
        } catch (Exception unused) {
            return 0L;
        }
    }

    public final String getDefaultString() {
        try {
            k kVar = this.defaultValue;
            if (kVar != null) {
                String strLJIJJ = kVar.LJIJJ();
                if (strLJIJJ != null) {
                    return strLJIJJ;
                }
            }
        } catch (Exception unused) {
        }
        return "";
    }

    public final k getDefaultValue() {
        return this.defaultValue;
    }

    public final String getFieldTypeName() {
        return this.fieldTypeName;
    }

    public final String getSettingsKey() {
        return this.settingsKey;
    }

    public int hashCode() {
        return this.settingsKey.hashCode();
    }

    public final void setCacheNoUpdate(boolean z) {
        this.cacheNoUpdate = z;
    }
}
