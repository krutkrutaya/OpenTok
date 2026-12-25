package com.bytedance.android.livesdkapi.depend.model.live;

import X.03EW;
import com.bytedance.android.live_settings.NormalGson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class NotifyAnimConflictPair {
    public static final TypeAdapter ADAPTER;

    @03EW("after_anim_type")
    public int afterAnimType;

    @03EW("before_anim_type")
    public int beforeAnimType;

    static {
        NormalGson.singleton();
        ADAPTER = new NotifyAnimConflictPair_OptTypeAdapter();
    }
}
