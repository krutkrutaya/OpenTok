package com.ss.android.ugc.aweme.net;

import X.03FC;
import X.03FE;
import X.03qO;
import X.077h;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.music.model.Music;

/* JADX INFO: Add missing generic type declarations: [T] */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class MusicTypeAdapterFactory$1<T> extends TypeAdapter<T> {
    public final /* synthetic */ TypeAdapter LIZ;

    public MusicTypeAdapterFactory$1(TypeAdapter typeAdapter) {
        this.LIZ = typeAdapter;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [T, com.ss.android.ugc.aweme.music.model.Music] */
    public final T read(03FC r5) {
        if (r5.LJLIIIL() == 03FE.NULL) {
            r5.LJJLIIIJ();
            return null;
        }
        ?? r3 = (T) ((Music) this.LIZ.read(r5));
        077h.LIZ().LJI(r3.getOwnerId(), r3.getSecUid());
        return r3;
    }

    public final void write(03qO r2, T t) {
        if (t == null) {
            r2.LJJIIZI();
        } else {
            this.LIZ.write(r2, t);
        }
    }
}
