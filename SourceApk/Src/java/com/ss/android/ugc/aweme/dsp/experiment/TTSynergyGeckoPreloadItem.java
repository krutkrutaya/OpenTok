package com.ss.android.ugc.aweme.dsp.experiment;

import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TTSynergyGeckoPreloadItem {
    public boolean LIZ;

    @C03EW("enable_preload_predefined_gecko_channels")
    public final boolean enablePreloadChannels;

    @C03EW("enable_preload_gecko_channel_from_schema")
    public final boolean enablePreloadFromSchema;

    @C03EW("predefined_gecko_channels")
    public final List<String> predefinedGeckoChannels;

    public TTSynergyGeckoPreloadItem() {
        this(false, false, null, false, 15, null);
    }

    public TTSynergyGeckoPreloadItem(boolean z, boolean z2, List<String> list, boolean z3) {
        this.enablePreloadFromSchema = z;
        this.enablePreloadChannels = z2;
        this.predefinedGeckoChannels = list;
        this.LIZ = z3;
    }

    public TTSynergyGeckoPreloadItem(boolean z, boolean z2, List list, boolean z3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? C03FD.INSTANCE : list, (i & 8) != 0 ? false : z3);
    }
}
