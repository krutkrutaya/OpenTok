package com.bytedance.android.livesdk.livesetting.linkmic.match;

import X.C03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveMatchInviteMockConfig {
    public static final TypeAdapter ADAPTER = new LiveMatchInviteMockConfig_OptTypeAdapter(NormalGson.singleton());

    @C03EW("duplicate_invite")
    public boolean duplicateInvite;

    @C03EW("orphan_battle")
    public boolean orphanBattle;

    @C03EW("vm_cleared")
    public boolean vmCleared;

    public LiveMatchInviteMockConfig() {
        this(false, false, false);
    }

    public LiveMatchInviteMockConfig(boolean z, boolean z2, boolean z3) {
        this.orphanBattle = z;
        this.vmCleared = z2;
        this.duplicateInvite = z3;
    }
}
