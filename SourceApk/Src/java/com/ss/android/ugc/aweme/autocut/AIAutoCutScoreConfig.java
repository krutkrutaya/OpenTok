package com.ss.android.ugc.aweme.autocut;

import X.03EW;
import X.0aaT;
import X.1880;
import X.C128000fM;
import X.C754102y9;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class AIAutoCutScoreConfig {
    public static final 0aaT Companion = new 0aaT();
    public static final Map<String, String> DEFAULT_TEMPLATES = C754102y9.LJII();

    @03EW("bpm_mid_min")
    public final float bpmMidMin;

    @03EW("dance")
    public final float dance;

    @03EW("dance_max_ms")
    public final long danceMaxMs;

    @03EW("dance_min_ms")
    public final long danceMinMs;

    @03EW("portrait")
    public final float portrait;

    @03EW("sample")
    public final AIAutoCutSampleConfig sample;

    @03EW("speech")
    public final float speech;

    @03EW("templates")
    public final Map<String, String> templates;

    @03EW("vibe_max_ms")
    public final long vibeMaxMs;

    @03EW("vibe_min_ms")
    public final long vibeMinMs;

    @03EW("vibe_music_max")
    public final float vibeMusicMax;

    public AIAutoCutScoreConfig() {
        this(0.7f, 1.0f, 0.4f, 0.8f, 5000L, 120000L, 5000L, 30000L, 90.0f, null, null);
    }

    public AIAutoCutScoreConfig(float f, float f2, float f3, float f4, long j, long j2, long j3, long j4, float f5, Map<String, String> map, AIAutoCutSampleConfig aIAutoCutSampleConfig) {
        this.speech = f;
        this.vibeMusicMax = f2;
        this.dance = f3;
        this.portrait = f4;
        this.vibeMinMs = j;
        this.vibeMaxMs = j2;
        this.danceMinMs = j3;
        this.danceMaxMs = j4;
        this.bpmMidMin = f5;
        this.templates = map;
        this.sample = aIAutoCutSampleConfig;
    }

    public final float danceScore() {
        return 1880.LIZ(this.dance, 0.4f);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIAutoCutScoreConfig)) {
            return false;
        }
        AIAutoCutScoreConfig aIAutoCutScoreConfig = (AIAutoCutScoreConfig) obj;
        return Float.compare(this.speech, aIAutoCutScoreConfig.speech) == 0 && Float.compare(this.vibeMusicMax, aIAutoCutScoreConfig.vibeMusicMax) == 0 && Float.compare(this.dance, aIAutoCutScoreConfig.dance) == 0 && Float.compare(this.portrait, aIAutoCutScoreConfig.portrait) == 0 && this.vibeMinMs == aIAutoCutScoreConfig.vibeMinMs && this.vibeMaxMs == aIAutoCutScoreConfig.vibeMaxMs && this.danceMinMs == aIAutoCutScoreConfig.danceMinMs && this.danceMaxMs == aIAutoCutScoreConfig.danceMaxMs && Float.compare(this.bpmMidMin, aIAutoCutScoreConfig.bpmMidMin) == 0 && Intrinsics.LJI(this.templates, aIAutoCutScoreConfig.templates) && Intrinsics.LJI(this.sample, aIAutoCutScoreConfig.sample);
    }

    public int hashCode() {
        int iFloatToIntBits = ((((((((((((((((Float.floatToIntBits(this.speech) * 31) + Float.floatToIntBits(this.vibeMusicMax)) * 31) + Float.floatToIntBits(this.dance)) * 31) + Float.floatToIntBits(this.portrait)) * 31) + C128000fM.S2(this.vibeMinMs)) * 31) + C128000fM.S2(this.vibeMaxMs)) * 31) + C128000fM.S2(this.danceMinMs)) * 31) + C128000fM.S2(this.danceMaxMs)) * 31) + Float.floatToIntBits(this.bpmMidMin)) * 31;
        Map<String, String> map = this.templates;
        int iHashCode = (iFloatToIntBits + (map == null ? 0 : map.hashCode())) * 31;
        AIAutoCutSampleConfig aIAutoCutSampleConfig = this.sample;
        return iHashCode + (aIAutoCutSampleConfig != null ? aIAutoCutSampleConfig.hashCode() : 0);
    }

    public final float portraitScore() {
        return 1880.LIZ(this.portrait, 0.8f);
    }

    public final float speechScore() {
        return 1880.LIZ(this.speech, 0.7f);
    }

    public String toString() {
        return "AIAutoCutScoreConfig(speech=" + this.speech + ", vibeMusicMax=" + this.vibeMusicMax + ", dance=" + this.dance + ", portrait=" + this.portrait + ", vibeMinMs=" + this.vibeMinMs + ", vibeMaxMs=" + this.vibeMaxMs + ", danceMinMs=" + this.danceMinMs + ", danceMaxMs=" + this.danceMaxMs + ", bpmMidMin=" + this.bpmMidMin + ", templates=" + this.templates + ", sample=" + this.sample + ')';
    }

    public final float vibeMusicMaxScore() {
        return 1880.LIZ(this.vibeMusicMax, 1.0f);
    }
}
