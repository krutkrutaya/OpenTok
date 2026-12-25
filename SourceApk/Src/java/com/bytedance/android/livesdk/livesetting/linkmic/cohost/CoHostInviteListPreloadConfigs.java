package com.bytedance.android.livesdk.livesetting.linkmic.cohost;

import X.C03EW;
import X.C03FD;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CoHostInviteListPreloadConfigs {
    public static final TypeAdapter ADAPTER = new CoHostInviteListPreloadConfigs_OptTypeAdapter(NormalGson.singleton());

    @C03EW("enable")
    public boolean enable;

    @C03EW("experience_opt_enable")
    public boolean experienceOptEnable;

    @C03EW("fetch_when_capsule_show")
    public boolean fetchWhenCapsuleShow;

    @C03EW("rival_section_configs")
    public List<RivalSectionConfig> rivalSectionConfigs = C03FD.INSTANCE;

    @C03EW("fetch_valid_time")
    public long fetchValidTime = 120000;
}
