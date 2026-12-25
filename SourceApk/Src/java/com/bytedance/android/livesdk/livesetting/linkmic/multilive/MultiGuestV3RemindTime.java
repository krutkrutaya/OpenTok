package com.bytedance.android.livesdk.livesetting.linkmic.multilive;

import com.bytedance.android.live.annotation.SettingsKey;
import com.bytedance.android.live_settings.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import kotlin.jvm.internal.Intrinsics;

@SettingsKey("anchor_panel_revenue_tip_auto_refresh")
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class MultiGuestV3RemindTime {
    public static final String DEFAULT = "";
    public static volatile n cache;
    public static final MultiGuestV3RemindTime INSTANCE = new MultiGuestV3RemindTime();
    public static volatile String last = "";

    private final n getObject() {
        try {
            String value = getValue();
            if (Intrinsics.LJI(value, "")) {
                return null;
            }
            if (!Intrinsics.LJI(value, last)) {
                last = value;
                new p();
                cache = p.LIZIZ(value).LJIILL();
            }
            return cache;
        } catch (Throwable unused) {
            return null;
        }
    }

    public final boolean enable() {
        k kVarLJJIIJ;
        try {
            n object = getObject();
            if (object == null || (kVarLJJIIJ = object.LJJIIJ("isEnable")) == null) {
                return false;
            }
            return kVarLJJIIJ.LJIIL() == 1;
        } catch (Throwable unused) {
            return false;
        }
    }

    public final String getValue() {
        return SettingsManager.INSTANCE.getStringValue("anchor_panel_revenue_tip_auto_refresh", DEFAULT);
    }

    public final long interval() {
        k kVarLJJIIJ;
        try {
            n object = getObject();
            if (object == null || (kVarLJJIIJ = object.LJJIIJ("interval")) == null) {
                return 0L;
            }
            return kVarLJJIIJ.LJIIZILJ();
        } catch (Throwable unused) {
            return 0L;
        }
    }
}
