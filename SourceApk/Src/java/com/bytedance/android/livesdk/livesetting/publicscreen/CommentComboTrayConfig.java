package com.bytedance.android.livesdk.livesetting.publicscreen;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommentComboTrayConfig {
    public static final TypeAdapter ADAPTER;

    @03EW("comment_tray_dismiss_duration")
    public long commentComboTrayDuration;

    static {
        NormalGson.singleton();
        ADAPTER = new CommentComboTrayConfig_OptTypeAdapter();
    }

    public CommentComboTrayConfig() {
        this(2000L);
    }

    public CommentComboTrayConfig(long j) {
        this.commentComboTrayDuration = j;
    }
}
