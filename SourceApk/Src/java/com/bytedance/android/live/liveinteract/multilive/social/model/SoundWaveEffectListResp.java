package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import webcast.data.multi_guest_social_data.SoundWareEffect;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SoundWaveEffectListResp {

    @03EW("data")
    public ResponseData data;

    @03EW("extra")
    public Extra extra;

    public static final class Extra {

        @03EW("now")
        public long now;
    }

    public static final class ResponseData {

        @03EW("sound_wave_effects")
        public List<SoundWareEffect> soundWaveEffects = new ArrayList();

        @03EW("guide")
        public String guide = "";
    }
}
