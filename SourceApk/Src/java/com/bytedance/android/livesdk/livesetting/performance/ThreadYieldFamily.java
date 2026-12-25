package com.bytedance.android.livesdk.livesetting.performance;

import X.03EW;
import X.03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ThreadYieldFamily {
    public static final TypeAdapter ADAPTER = new ThreadYieldFamily_OptTypeAdapter(NormalGson.singleton());

    @03EW("enable")
    public boolean enable;

    @03EW("name")
    public String name;

    @03EW("prefixes")
    public List<String> prefixes;

    @03EW("target_nice")
    public int targetNice;

    public ThreadYieldFamily() {
        this(null, false, null, 0, 15, null);
    }

    public ThreadYieldFamily(String str, boolean z, List<String> list, int i) {
        this.name = str;
        this.enable = z;
        this.prefixes = list;
        this.targetNice = i;
    }

    public ThreadYieldFamily(String str, boolean z, List list, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? "" : str, (i2 & 2) != 0 ? false : z, (i2 & 4) != 0 ? 03FD.INSTANCE : list, (i2 & 8) != 0 ? 0 : i);
    }
}
