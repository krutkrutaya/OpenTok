package com.ss.lyrax.core.ttlh_adapter.push_param.push_base;

import X.C0pMY;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class PushVideoEncodeConfig {
    public boolean enableBFrame;
    public float gopSec;
    public boolean incrementalParsing;
    public boolean useHardwareEncode;
    public String vCodec;
    public JSONObject videoEncoderStrategy;

    public PushVideoEncodeConfig() {
        this.useHardwareEncode = true;
        this.enableBFrame = true;
        this.gopSec = -1.0f;
    }

    public PushVideoEncodeConfig(String str, String str2, boolean z, float f, boolean z2) {
        this.useHardwareEncode = true;
        this.enableBFrame = true;
        this.gopSec = -1.0f;
        this.vCodec = str;
        this.videoEncoderStrategy = C0pMY.LIZ(str2, this.videoEncoderStrategy);
        this.enableBFrame = z;
        this.gopSec = f;
        this.useHardwareEncode = z2;
    }

    public final float LIZ() {
        if (this.gopSec == -1.0f) {
            this.gopSec = 0.0f;
        }
        return this.gopSec;
    }

    public final void LIZIZ(float f) {
        if (this.gopSec == -1.0f || !this.incrementalParsing) {
            this.gopSec = f;
        }
    }
}
