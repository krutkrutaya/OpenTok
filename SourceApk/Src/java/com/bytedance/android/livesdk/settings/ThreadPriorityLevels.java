package com.bytedance.android.livesdk.settings;

import X.03EW;
import X.C170020RvU;
import X.EnumC170000RvS;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class ThreadPriorityLevels {
    public static final TypeAdapter ADAPTER;

    @03EW("audio_decoder")
    public int audioDecoder;

    @03EW("audio_out")
    public int audioOut;

    @03EW("audio_render")
    public int audioRender;

    @03EW("looper_player")
    public int looperPlayer;

    @03EW("reader")
    public int reader;

    @03EW("video_decoder")
    public int videoDecoder;

    @03EW("video_render")
    public int videoRender;

    static {
        NormalGson.singleton();
        ADAPTER = new ThreadPriorityLevels_OptTypeAdapter();
    }

    public ThreadPriorityLevels() {
        this(0, 0, 0, 0, 0, 0, 0);
    }

    public ThreadPriorityLevels(int i, int i2, int i3, int i4, int i5, int i6, int i7) {
        this.reader = i;
        this.looperPlayer = i2;
        this.videoDecoder = i3;
        this.audioDecoder = i4;
        this.audioOut = i5;
        this.videoRender = i6;
        this.audioRender = i7;
    }

    public final int LIZ() {
        C170020RvU c170020RvU = new C170020RvU(EnumC170000RvS.KEEP);
        c170020RvU.LIZ = EnumC170000RvS.fromValue(this.reader);
        c170020RvU.LIZIZ = EnumC170000RvS.fromValue(this.looperPlayer);
        c170020RvU.LIZJ = EnumC170000RvS.fromValue(this.videoDecoder);
        c170020RvU.LIZLLL = EnumC170000RvS.fromValue(this.audioDecoder);
        c170020RvU.LJ = EnumC170000RvS.fromValue(this.audioOut);
        c170020RvU.LJFF = EnumC170000RvS.fromValue(this.videoRender);
        return C170020RvU.LIZ(EnumC170000RvS.fromValue(this.audioRender), 0) | C170020RvU.LIZ(c170020RvU.LJFF, 4) | C170020RvU.LIZ(c170020RvU.LJ, 8) | C170020RvU.LIZ(c170020RvU.LIZLLL, 12) | C170020RvU.LIZ(c170020RvU.LIZJ, 16) | C170020RvU.LIZ(c170020RvU.LIZIZ, 20) | C170020RvU.LIZ(c170020RvU.LIZ, 24);
    }
}
