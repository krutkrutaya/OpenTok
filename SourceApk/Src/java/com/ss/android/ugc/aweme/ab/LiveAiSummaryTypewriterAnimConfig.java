package com.ss.android.ugc.aweme.ab;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveAiSummaryTypewriterAnimConfig {

    @03EW("has_typewriter_anim")
    public final boolean hasTypewriterAnim;

    @03EW("typewriter_anim_max_speed")
    public final long typewriterAnimMaxSpeed;

    @03EW("typewriter_anim_min_speed")
    public final long typewriterAnimMinSpeed;

    public LiveAiSummaryTypewriterAnimConfig() {
        this(true, 40L, 70L);
    }

    public LiveAiSummaryTypewriterAnimConfig(boolean z, long j, long j2) {
        this.hasTypewriterAnim = z;
        this.typewriterAnimMaxSpeed = j;
        this.typewriterAnimMinSpeed = j2;
    }
}
