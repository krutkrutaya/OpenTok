package com.bytedance.android.livesdk.livesetting.performance;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerformanceSamplingSettings;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter extends TypeAdapter<LiveHostPerformanceSamplingSettings.Option> {
    public final Gson LIZ;

    public LiveHostPerformanceSamplingSettings_Option_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r24) {
        if (r24.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveHostPerformanceSamplingSettings.Option option = new LiveHostPerformanceSamplingSettings.Option(false, 1, 1, 3, 250, 120000L, 120000L, 30000L, 15000L, 180000L, 30000L, 300000L);
        r24.LIZIZ();
        while (r24.LJJIIZ()) {
            String strLJJL = r24.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2101579491:
                        if (!strLJJL.equals("fallback_cooldown_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.fallbackCooldownMs = r24.LJJJJZ();
                            break;
                        }
                    case -2077758295:
                        if (!strLJJL.equals("effective_preview_threshold_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.effectivePreviewThresholdMs = r24.LJJJJZ();
                            break;
                        }
                    case -1407399474:
                        if (!strLJJL.equals("maximum_skip_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.maximumSkipCount = r24.LJJIZ();
                            break;
                        }
                    case -1160046901:
                        if (!strLJJL.equals("policy_version")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.policyVersion = r24.LJJIZ();
                            break;
                        }
                    case -979316130:
                        if (!strLJJL.equals("max_live_initial_duration_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.maxLiveInitialDurationMs = r24.LJJJJZ();
                            break;
                        }
                    case 146489055:
                        if (!strLJJL.equals("fallback_window_duration_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.fallbackWindowDurationMs = r24.LJJJJZ();
                            break;
                        }
                    case 151904847:
                        if (!strLJJL.equals("psp_fallback_timeout_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.pspFallbackTimeoutMs = r24.LJJJJZ();
                            break;
                        }
                    case 806685898:
                        if (!strLJJL.equals("restart_cooldown_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.restartCooldownMs = r24.LJJJJZ();
                            break;
                        }
                    case 1141426365:
                        if (!strLJJL.equals("sample_rate_per_mille")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.sampleRatePerMille = r24.LJJIZ();
                            break;
                        }
                    case 1361230559:
                        if (!strLJJL.equals("max_preview_duration_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.maxPreviewDurationMs = r24.LJJJJZ();
                            break;
                        }
                    case 1639517984:
                        if (!strLJJL.equals("minimum_skip_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.minimumSkipCount = r24.LJJIZ();
                            break;
                        }
                    case 1978042092:
                        if (!strLJJL.equals("feature_enable")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            option.enable = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                }
            }
            r24.LJLLLL();
        }
        r24.LJII();
        return option;
    }

    public final void write(03qO r3, Object obj) {
        LiveHostPerformanceSamplingSettings.Option option = (LiveHostPerformanceSamplingSettings.Option) obj;
        if (option == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("feature_enable");
        r3.LJJLIIIJ(option.enable);
        r3.LJJIFFI("policy_version");
        r3.LJJLIIIIJ(Integer.valueOf(option.policyVersion));
        r3.LJJIFFI("minimum_skip_count");
        r3.LJJLIIIIJ(Integer.valueOf(option.minimumSkipCount));
        r3.LJJIFFI("maximum_skip_count");
        r3.LJJLIIIIJ(Integer.valueOf(option.maximumSkipCount));
        r3.LJJIFFI("sample_rate_per_mille");
        r3.LJJLIIIIJ(Integer.valueOf(option.sampleRatePerMille));
        r3.LJJIFFI("max_preview_duration_ms");
        r3.LJJJJZ(option.maxPreviewDurationMs);
        r3.LJJIFFI("max_live_initial_duration_ms");
        r3.LJJJJZ(option.maxLiveInitialDurationMs);
        r3.LJJIFFI("restart_cooldown_ms");
        r3.LJJJJZ(option.restartCooldownMs);
        r3.LJJIFFI("effective_preview_threshold_ms");
        r3.LJJJJZ(option.effectivePreviewThresholdMs);
        r3.LJJIFFI("psp_fallback_timeout_ms");
        r3.LJJJJZ(option.pspFallbackTimeoutMs);
        r3.LJJIFFI("fallback_window_duration_ms");
        r3.LJJJJZ(option.fallbackWindowDurationMs);
        r3.LJJIFFI("fallback_cooldown_ms");
        r3.LJJJJZ(option.fallbackCooldownMs);
        r3.LJII();
    }
}
