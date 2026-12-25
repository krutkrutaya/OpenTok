package com.ss.android.ugc.aweme.shortvideo.mapping;

import X.C030604Jb;
import com.bytedance.creativex.model.mapping.OnlySerializableModelExtraAdapter;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.google.gson.reflect.TypeToken;
import com.google.gson.w;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AVChallengeExtrasAdapterFactory implements w {
    public final <T> TypeAdapter<T> create(Gson gson, TypeToken<T> typeToken) {
        if (HashMap.class.isAssignableFrom(typeToken.getRawType())) {
            return new OnlySerializableModelExtraAdapter(gson, C030604Jb.LIZ);
        }
        return null;
    }
}
