package com.bytedance.helios.api.config;

import X.02y8;
import X.02y9;
import X.0304;
import X.03EW;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SignalConfig {

    @03EW("alog")
    public final Map<String, List<Object>> alog;

    @03EW("alog_enable")
    public final boolean alogEnable;

    @03EW("composition")
    public final Map<String, List<String>> composition;

    @03EW("enable")
    public final boolean enable;

    @03EW("fully_report")
    public final boolean fullyReport;

    @03EW("lifecycle")
    public final Map<String, List<String>> lifecycle;

    @03EW("max_upload_size")
    public final int maxUploadSize;

    public SignalConfig() {
        this(false, 0, null, false, null, null, false, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SignalConfig(boolean z, int i, Map<String, ? extends List<String>> map, boolean z2, Map<String, ? extends List<Object>> map2, Map<String, ? extends List<String>> map3, boolean z3) {
        this.enable = z;
        this.maxUploadSize = i;
        this.composition = map;
        this.alogEnable = z2;
        this.alog = map2;
        this.lifecycle = map3;
        this.fullyReport = z3;
    }

    public SignalConfig(boolean z, int i, Map map, boolean z2, Map map2, Map map3, boolean z3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? true : z, (i2 & 2) != 0 ? 100 : i, (i2 & 4) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("video", 0304.LJIIJJI(new String[]{"sysMethod", "customMethod", "app", "guard", "sys", "alog"})), new Pair("audio", 0304.LJIIJJI(new String[]{"sysMethod", "customMethod", "app", "guard", "sys", "alog"}))}) : map, (i2 & 8) == 0 ? z2 : false, (i2 & 16) != 0 ? 02y9.LJII() : map2, (i2 & 32) != 0 ? 02y8.LJ(new Pair("com.ss.android.ugc.aweme.shortvideo.ui.VideoRecordNewActivity", 0304.LJIIJJI(new String[]{"onPaused", "Stopped"}))) : map3, (i2 & 64) == 0 ? z3 : true);
    }
}
